<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>

<jsp:include page="facultyheader.jsp"></jsp:include>
<br/>
<br/>
<br/>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Upload Video</title>
    <!-- Include Bootstrap CSS -->
    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.0-alpha1/dist/css/bootstrap.min.css" rel="stylesheet">
</head>
<body>
    <div class="container mt-5">
        <div class="row justify-content-center">
            <div class="col-md-6">
                <div class="card p-4 shadow">
                    <h2 class="text-center mb-4">Upload a Video</h2>
                    <form method="post" action="/uploadvideo" enctype="multipart/form-data">
                        <div class="mb-3">
                            <label for="videoFile" class="form-label">Select Video</label>
                            <input type="file" id="videoFile" name="videoFile" class="form-control" accept="video/*" required>
                        </div>
                        <div class="text-center">
                            <button type="submit" class="btn btn-primary">Upload</button>
                        </div>
                    </form>
                </div>
            </div>
        </div>
    </div>

    <!-- Include Bootstrap JS and Popper.js -->
    <script src="https://cdn.jsdelivr.net/npm/@popperjs/core@2.11.6/dist/umd/popper.min.js"></script>
    <script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.0-alpha1/dist/js/bootstrap.min.js"></script>

    ${error}
<script>
    window.onload=function(){
    err="${error}";
    if(err){
        alert("plz select a video");
    }
    
        
    }
</script>
<jsp:include page="facultyfooter.jsp"></jsp:include>

</body>
</html>