
# 安装
cd 到项目根文件夹下
```
npm install

cd ios

bundle install
bundle exec pod install
```

# 执行

1. 先进行RN bundle的编译
```
npm start
```

2. 在Xcode上运行项目


# 问题解决
如果遇到权限问题，可以尝试如下的脚本，执行完成后，请清理项目。
```
brew install cocoapods
sudo xcode-select --switch /Applications/Xcode.app
sudo xcodebuild -license accept
sudo chown -R $(whoami) ~/Library/Developer
sudo chown -R $(whoami) /Users/zhanglei/work/codatta-app
```



