
GIT_MSG ="default message"
BRANCH=main

git:
	git add .
	git commit -m ${GIT_MSG}
	git push origin ${BRANCH}