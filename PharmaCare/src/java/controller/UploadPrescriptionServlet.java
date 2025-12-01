package controller;

import java.io.*;
import javax.servlet.*;
import javax.servlet.http.*;
import java.nio.file.*;
import javax.servlet.annotation.MultipartConfig;

/**
 *
 * @author khaled
 */
@MultipartConfig
public class UploadPrescriptionServlet extends HttpServlet {

    /**
     *
     * @param request
     * @param response
     * @throws ServletException
     * @throws IOException
     */
    @Override
    protected void doPost(HttpServletRequest request, HttpServletResponse response)
            throws ServletException, IOException {

        Part filePart = request.getPart("prescription");
        String fileName = filePart.getSubmittedFileName();
        
        String uploadPath = getServletContext().getRealPath("") + "prescriptions";
        Files.createDirectories(Paths.get(uploadPath));

        filePart.write(uploadPath + File.separator + fileName);

        response.sendRedirect("cart.jsp?upload=success");
    }
}
