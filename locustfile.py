from locust import HttpUser, task

class SREUser(HttpUser):
    @task
    def home(self):
        self.client.get("/")
