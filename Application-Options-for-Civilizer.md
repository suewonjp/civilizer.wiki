_**"app-options.properties"**_ file ( which is located under the [Private Home Directory](Private-Home-Directory) ) contains important application settings and options which you may modify to suit your needs

### :heavy_check_mark: civilizer.db_file_prefix
- A path to your database file.
- The default value : _database/civilizer_
 - So the database file will be automatically created at _**"[path to your Private Home Directory]/database/civilizer.h2.db"**_ by default.
- Examples:
 - _db/cvz_ :arrow_right: _[path to your Private Home Directory]_/db/cvz.h2.db
 - ~/personal-data/cvz :arrow_right: _[path to Your Home Directory]_/personal-data/cvz.h2.db
 - /opt/my-files/cvz :arrow_right:/opt/my-files/cvz.h2.db
 - **[For Windows Users!!!]** 
     - Use `/` (slash) instead of `\` (back slash). If you insist on using back slash, use \\\\ (double back slashes). **A single \\ won't work.**
     - C:/personal-data/cvz :arrow_right: C:\\personal-data\\cvz.h2.db
     - ~/personal-data/cvz :arrow_right: (Mostly) C:\\Users\\_[Your User Name]_\\personal-data\\cvz.h2.db
     - Also, note that if you want to use **non-English path**, you might want to **save app-options.properties file in UTF-8 encoding**. (Use 'Save as' menu of Notepad.exe)
- It's OK that you copy this database file to other machines or a cloud file system for backups or sharing it with your other devices.
- Note that Civilizer only communicates to a single database file after it started.
- So managing multiple database files will be tricky (and not so recommended). 
 - To switch to another database, you need to modify **civilizer.db_file_prefix** option for that database file and restart Civilizer.

### :heavy_check_mark: civilizer.file_box_home
- A path to [File Box](File-Box) storage.
- The default value : _files_
 - So the File Box directory will be automatically created to _**"[path to your Private Home Directory]/files"**_ by default.

### :heavy_check_mark: civilizer.items_per_page
- The maximum number of Fragments that a single page of a single Panel can present.
- The default value : 10.
- Increasing this value will retrieve more Fragments at a time, but your browser will consume more memory to render and manage them.

### :heavy_check_mark: civilizer.locale
- Specifies your locale parameter.
- **This option is yet to be supported.**