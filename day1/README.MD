```
docker compose up
```

It is somewhat confusing that the file with input is in the database and not the console, but it is because
the file is read from the db server, but the command is in the command db-shell service...

To login with Windows tooling, use the password in the compose file and login 
like in the images, look at the port mapping, not a standard 1433 but 14333 to avoid
collissions with other SQL servers.

![login](login.bmp)

`docker compose logs db-shell`.
