pipeline {
    agent any
	tools {
		maven 'maven_3.10.3'
	}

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
		deploy adapters: [tomcat9(alternativeDeploymentContext: '', credentialsId: 'tomcat', path: '', url: 'http://3.80.177.48:8081/')], contextPath: 'app', onFailure: false, war: '**/*.war'
		}
        }

    }
}
