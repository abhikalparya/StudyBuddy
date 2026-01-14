# StudyBuddy 

![Django](https://img.shields.io/badge/django-%23092E20.svg?style=for-the-badge&logo=django&logoColor=white)
![Python](https://img.shields.io/badge/python-3670A0?style=for-the-badge&logo=python&logoColor=ffdd54)
![HTML5](https://img.shields.io/badge/html5-%23E34F26.svg?style=for-the-badge&logo=html5&logoColor=white)
![CSS3](https://img.shields.io/badge/css3-%231572B6.svg?style=for-the-badge&logo=css3&logoColor=white)
![Docker](https://img.shields.io/badge/docker-%230db7ed.svg?style=for-the-badge&logo=docker&logoColor=white)
![JavaScript](	https://img.shields.io/badge/JavaScript-F7DF1E?style=for-the-badge&logo=javascript&logoColor=black)
![Azure](https://img.shields.io/badge/azure-%230072C6.svg?style=for-the-badge&logo=microsoftazure&logoColor=white)
![SQLite](https://img.shields.io/badge/sqlite-%2307405e.svg?style=for-the-badge&logo=sqlite&logoColor=white)
![Github Actions](https://img.shields.io/badge/GitHub_Actions-2088FF?style=for-the-badge&logo=github-actions&logoColor=white)
![DjangoREST](https://img.shields.io/badge/DJANGO-REST-ff1709?style=for-the-badge&logo=django&logoColor=white&color=ff1709&labelColor=gray)


## 📝About the project

StudyBuddy is a web application that allows students to find study partners for any topic of their choice. The application is built using the Django framework and is deployed on Azure. The application is also containerized using Docker and is deployed using Github Actions.

 > StudyBuddy solves the problem of students not being able to find study partners for a particular topic. The application allows students to find study partners for any topic of their choice. The application also allows students to create study groups for a particular topic.

---

## 🔮Features

- **Easy to use** - The user interface of the project is very simple and easy to use.
- **Used Docker** - The project is containerized using Docker. 
- **Implementated CI/CD** - The project is also integrated with GitHub Actions for continuous integration and continuous deployment.
- **Deployed on Azure** - The project is deployed on Azure using GitHub Actions.
- **Responsive** - The project is responsive and can be used on any device.
- **Login/Signup** - The user can login or signup to the application and create a profile.
- **Create/Join Study Rooms** - The user can create/join study rooms for a particular topic and interact with other users.
- **Profile** - The user can view their profile and edit their profile.
- **Search** - The user can search for a particular topic and find study rooms for that topic.

---

## 📸Screenshots

>Login Page
![login-page](https://user-images.githubusercontent.com/81465377/216761524-6e08761a-7d7d-40b6-9949-ba2bdc0a5a2a.jpg)

>Signup Page
![signup-page](https://user-images.githubusercontent.com/81465377/216761550-02830aa7-c529-413c-b8e1-4436a02fe910.jpg)

>Home Page
![home](https://user-images.githubusercontent.com/81465377/216761576-5e4621d2-953d-41ad-b8dd-6f5ff65993ef.jpg)

>Profile Page
![profile](https://user-images.githubusercontent.com/81465377/216761593-c2085db8-b5a1-4a5b-80df-759d2224ac14.jpg)

>Create Study Room
![create-room](https://user-images.githubusercontent.com/81465377/216761626-c729058a-5609-4478-845c-418fb95c4085.jpg)

>Study Room
![room](https://user-images.githubusercontent.com/81465377/216761652-35407aa9-1dff-406b-86fc-df1659b6f4d8.jpg)

>Edit Profile
![edit-profile](https://user-images.githubusercontent.com/81465377/216761663-86396871-c40c-41e2-a9b9-3f5a8b0dcee7.jpg)

---

## 🎥Demo
![Youtube](https://img.shields.io/badge/YouTube-FF0000?style=for-the-badge&logo=youtube&logoColor=white) <br>
[![Video](https://img.youtube.com/vi/GReHXtIDayg/0.jpg)](https://www.youtube.com/watch?v=GReHXtIDayg)

--- 

## 📂Installation

- Clone the repository

```bash
git clone https://github.com/abhikalparya/StudyBuddy.git
```

- Install the requirements

```bash
pip install -r requirements.txt
```

- Run the server

```bash
python manage.py runserver
```

## ⚙️ Run with Make

- **Run locally:**

```bash
make run
```

- **Notes:**
	- On first run the `Makefile` creates a virtual environment in `.venv` and installs `requirements.txt`.
	- If you don't have `make` (common on Windows), run these commands instead:

```bash
python -m venv .venv
.venv\Scripts\pip install -r requirements.txt   # Windows
.venv\Scripts\python manage.py runserver 0.0.0.0:8000
```

Or on Unix/macOS:

```bash
.venv/bin/pip install -r requirements.txt
.venv/bin/python manage.py runserver 0.0.0.0:8000
```
