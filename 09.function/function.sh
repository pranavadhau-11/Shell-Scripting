#!/bin/bash


greet() {
	echo "welcome to linux class"
}

greet
greet

# second example

#!/bin/bash

greet(){
	echo "hello $1"
}

greet pranav
greet rahul
