# Set up your Git name and email with your GitHub username
& "C:\Program Files\Git\cmd\git.exe" config --global user.name "UditMishra2008"
& "C:\Program Files\Git\cmd\git.exe" config --global user.email "UditMishra2008@users.noreply.github.com"

# Initialize the repository
& "C:\Program Files\Git\cmd\git.exe" init

# Add all the project files
& "C:\Program Files\Git\cmd\git.exe" add .

# Create your first commit
& "C:\Program Files\Git\cmd\git.exe" commit -m "Initial commit: PlanetFix frontend app"

# Create the repository on GitHub and push the code
& "C:\Program Files\GitHub CLI\gh.exe" repo create PlanetFix --public --source=. --remote=origin --push
