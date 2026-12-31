# Ghi chú dự án

- Mục đích: ứng dụng Android mẫu dùng để thử nghiệm quy trình Git và cấu hình build Gradle.
- Cấu trúc: `app/` chứa module Android; `app/src/main/java/` chứa mã nguồn; `app/src/main/res/` chứa tài nguyên giao diện; `app/src/test/` và `app/src/androidTest/` chứa kiểm thử; `gradle/` chứa Gradle wrapper; `scripts/` chứa script hỗ trợ.
- Cách build: dùng JDK 11 cùng Android SDK có platform Android 30 và build-tools 30.0.3, sau đó chạy `./gradlew assembleDebug` để tạo APK debug.
- Kiểm tra nhanh: chạy `./gradlew tasks` để xác minh cấu hình Gradle hoặc `./gradlew test` cho unit test.
