自己创建的android工程，工程中创建一个game模块用于游戏相关资源，你们只需要把unity-classes.jar放到该libs下，然后在game模块设置导出的游戏资源路径就行了，不会覆盖其他改动。

通过C#脚本到出unity工程，然后通过D:\gradle\gradle-7.5.1\bin\gradle BuildIl2CppTask生成so后，到我们自己的android工程执行命令生成so

