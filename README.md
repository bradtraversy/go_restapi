# Simple GO Lang REST API

> Simple RESTful API to create, read, update and delete books. No database implementation yet.

## Quick Start

* Install mux router

```bash
$ go get -u github.com/gorilla/mux
```

* Build binray file (**go_restapi.exe**)

```bash
$ go build
```

* Execute your server

```bash
$ ./go_restapi
```

## Endpoints

### Get All Books

```bash
$ GET api/books
```

### Get Single Book

```bash
$ GET api/books/{id}
```

### Delete Book

```bash
$ DELETE api/books/{id}
```

### Create Book

```bash
$ POST api/books
```

* Request sample

```json
{
  "isbn": "4545454",
  "title": "Book Three",
  "author": { "firstname": "Harry", "lastname": "White" }
}
```

### Update Book

```bash
$ PUT api/books/{id}
```

* Request sample

```json
{
  "isbn": "4545454",
  "title": "Updated Title",
  "author": { "firstname": "Harry", "lastname": "White" }
}
```

## App Info

### Author:

Brad Traversy
[Traversy Media](http://www.traversymedia.com)

### Version

1.0.0

### License

This project is licensed under the MIT License.
