



      filename="cloudops"

      if [ -f $filename ]
      then
	      echo "touch $filename"
    
      if [ -f $filename ]
      then
	      echo "new" >> cloudops

      else
	      echo "echo is the not creat"
      fi

      else
	      echo "file is not creat"
      fi

      git init
      git add .
      git status
      git commit -m "the file add"
      git log
      git remote add origin https://github.com/mukilan0860-png/Cloud-.git || git push origin main




