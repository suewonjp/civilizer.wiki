### :heavy_check_mark: Exporting Data when Civilizer is online
1. Click on the _**man**_ icon at the top-right corner. (See the figure below)
1. The User Menu will appear.
1. Click **Export Data**. 
1. Type your login password and press ENTER.
1. Download the file by clicking the download button.

![User Menu](http://suewonjp.github.io/civilizer/img/screenshots/wiki/user-menu.png)  
**Figure 1. User Menu**

### :heavy_check_mark: ~~Importing Data when Civilizer is online~~ (_DEPRECATED & REMOVED_)
> [NOTE] **This functionality has been _DEPRECATED and REMOVED_ ( Since 0.9.0.RC6 )**  
> **Use Offline data import** as described below.  
> ~~[NOTE] This functionality is not currently supported on Windows due to some technical limitation.~~   

1. ~~Click on the man icon at the top-right corner.~~
1. ~~Click **Import Data**.~~
1. ~~Type your login password and press ENTER.~~
1. ~~Upload the file you'd like to import.~~
 - ~~_**The file to import should be what Civilizer would've exported earlier.**_~~
 - ~~**[CAUTION!!!]** Unless you make a backup of it, your current data will completely disappear at the time of clicking OK button on the file upload dialog of your browser.~~
    - ~~If you have made no backup copy of the current data at all, it would be recommended that you make one by exporting the current data somewhere before importing any data.~~
1. ~~Click the button saying "Refresh Page" to reflect the importing.~~

### :heavy_check_mark: Offline Data Export/Import
The above explanations describe how you can import/export your data when Civilizer is running ( online ).  
Alternatively, you can import/export data while Civilizer is NOT running ( offline ).  
You will find the following script files at the root of your Civilizer installation package. By executing one of the script files from the command line, you can import/export data.

- _export-data.bat, import-data.bat_
 - Batch script files for Windows users
- _export-data.sh, import-data.sh_
 - Shell script files for Other OS users

> - Use -h option to see the help message.
>  - e.g)  export-data.sh -h
> - Exporting data:
>  - Run export-data.sh or export-data.bat (on Windows) without an option.
>    - This will export your current data to the predefined location.
>  - Alternatively, run **export-data.sh -to path/to/location** or **export-data.bat -to c:\path\to\location** (on Windows) to specify where to export the data.
> - Importing data:
>  - Run import-data.sh or import-data.bat (on Windows) without an option.
>    - This will import data from the predefined location.
>  - Alternatively, run **import-data.sh -from path/to/location** or **import-data.bat -from c:\path\to\location** (on Windows) to specify where to import the data from.

### :heavy_check_mark: Export Data to .CSV File
You can use [cvzdata2csv.sh](https://github.com/suewonjp/civilizer/blob/master/tools/data-management/cvzdata2csv.sh) to export data into .CSV files. (Since 0.9.0.RC6) 

> For now, this functionality is provided as a Bash script, which means it may be inconvenient for Windows users. (Sorry...)  
> Windows users can use this script using Cygwin (Babun is recommended) or Windows 10 Bash or Git for Windows.  

    Synopsis : cvzdata2csv.sh -from [Civilizer DB file] -to [Output dir] table0 table1 ...

    -from path    : Specify ABSOLUTE PATH to Civilizer Database File (.h2.db);
                  : If not specified, it is assumed to be ~/.civilizer/database/civilizer
    -to path      : Specify ABSOLUTE PATH to Output Directory;
                  : If not specified, it is assumed to be the Current Working Directory
    table ...     : [REQUIRED] Specify Name of Tables to Export; (multiple tables are accepted)
                  : Following tables are available (case insensitive)
                    FILE
                    FRAGMENT
                    FRAGMENT2FRAGMENT
                    GLOBAL_SETTING
                    TAG
                    TAG2FRAGMENT
                    TAG2TAG

        EXAMPLE   : cvzdata2csv.sh -from ~/.civilizer/database/civilizer -to ~/tmp fragment tag tag2fragemnt

    -help, -h, -? : Show this message

For now, this script requires you to explicitly specify name of DB tables to export; Most of the time, DB tables you likely have interest in are the following;

* FRAGMENT
 * This table represents [Fragment](fragment) data
* TAG
 * This table represents [Tag](tag) data
* FILE
 * This table represents items in [File Box](file-box)

### :heavy_check_mark: Export Data to .CSV File
You can use [cvzdata2csv.sh](https://github.com/suewonjp/civilizer/blob/master/tools/data-management/cvzdata2csv.sh) to export data into .CSV files. (Since 0.9.0.RC6) 

> For now, this functionality is provided as a Bash script, which means it may be inconvenient for Windows users. (Sorry...)  
> Windows users can use this script using Cygwin (Babun is recommended) or Windows 10 Bash or Git for Windows.  

    Synopsis : cvzdata2csv.sh -from [Civilizer DB file] -to [Output dir] table0 table1 ...

    -from path    : Specify ABSOLUTE PATH to Civilizer Database File (.h2.db);
                  : If not specified, it is assumed to be ~/.civilizer/database/civilizer
    -to path      : Specify ABSOLUTE PATH to Output Directory;
                  : If not specified, it is assumed to be the Current Working Directory
    table ...     : [REQUIRED] Specify Name of Tables to Export; (multiple tables are accepted)
                  : Following tables are available (case insensitive)
                    FILE
                    FRAGMENT
                    FRAGMENT2FRAGMENT
                    GLOBAL_SETTING
                    TAG
                    TAG2FRAGMENT
                    TAG2TAG

        EXAMPLE   : cvzdata2csv.sh -from ~/.civilizer/database/civilizer -to ~/tmp fragment tag tag2fragemnt

    -help, -h, -? : Show this message

For now, this script requires you to explicitly specify name of DB tables to export; Most of the time, DB tables you likely have interest in are the following;

* FRAGMENT
 * This table represents [Fragment](fragment) data
* TAG
 * This table represents [Tag](tag) data
* FILE
 * This table represents items in [File Box](file-box)

#### Example

- Your database file is located at ~/cvz/db/mydb.h2.db
 - You can omit .h2.db or specify it
- You want the output .CSV file to be written to the current working directory
- You want to extract all of your Fragment data
- Then, run command as follows;

        cvzdata2csv.sh -from ~/cvz/db/mydb fragment       
        

 