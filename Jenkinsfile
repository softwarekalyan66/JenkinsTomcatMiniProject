pipeline {
    agent any

    stages {
	stage('Build Artifact') {
            steps {
                echo 'Building the Code'
		sh 'mvn clean install'
            }
        }
	stage('Deploy') {
            steps {
                echo 'Deploying to tomcat container'
		deploy adapters: [tomcat9(alternativeDeploymentContext: '', credentialsId: 'tomcat', path: '', url: 'http://54.221.65.162:8080/')], contextPath: 'app', onFailure: false, war: '**/*.war'
		}
        }

    }
}
