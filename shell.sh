



      filename="cloudops"

      if [ -f $filename ]
      then
	      echo "file is not creat"
    
      if [ -f $filename ]
      then
	      echo "new" >> cloudops

      else
	      echo "echo is the not creat"
      fi

      else
	      touch $filename
      fi

      git init
      git add .
      git status
      git commit -m "the file add"
      git log
      git remote add origin https://github.com/mukilan0860-png/Cloud-.git || git push origin master




