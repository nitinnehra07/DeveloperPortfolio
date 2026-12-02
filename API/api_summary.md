# API Interaction Summary

## 1. What is a REST API?
A REST API allows different applications to communicate over the internet using HTTP methods.
It helps users access and exchange data between servers and applications.

## 2. HTTP Status Codes
- 200 OK: The request was successful.
- 404 Not Found: The requested resource was not found.

## 3. GitHub API
The GitHub API was used to fetch my GitHub profile information.
The data was saved in github_profile.json.

## 4. JSONPlaceholder API
The JSONPlaceholder API was used to download sample posts.
A total of 100 posts were downloaded and saved in sample_posts.json.

## 5. jq Tool
jq is a command-line JSON processor.
- .name extracts the name field.
- .public_repos extracts public repositories.
- length counts the number of posts.
