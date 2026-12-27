
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>DevOps Infrastructure</title>

    <style>
        * {
            margin: 0;
            padding: 0;
            box-sizing: border-box;
        }

        html, body {
            width: 100%;
            min-height: 100%;
            background: #020817;
        }

        body {
            display: flex;
            justify-content: center;
            align-items: center;
            min-height: 100vh;
            padding: 20px;
        }

        .devops-container {
            width: 100%;
            max-width: 1200px;
            overflow: hidden;
            border-radius: 20px;
            box-shadow: 0 0 35px rgba(0, 100, 255, 0.35);
            background: #020817;
        }

        .devops-image {
            display: block;
            width: 100%;
            height: auto;
            object-fit: contain;
        }

        @media (max-width: 600px) {
            body {
                padding: 5px;
            }

            .devops-container {
                border-radius: 8px;
            }
        }
    </style>
</head>

<body>

    <div class="devops-container">
        <img
            src="devops-background.webp"
            alt="DevOps cloud infrastructure, Kubernetes, CI/CD, automation and monitoring"
            class="devops-image"
        >
    </div>

</body>
</html>
