resource "aws_s3_bucket" "this" {
  bucket = var.bucket_name

  # В AWS Lab у пользователя aws_lab_student нет прав s3:PutBucketTagging,
  # поэтому при попытке указать теги возникает AccessDenied.
  # Пример тегов по заданию (оставляем закомментированными):
  #
  # tags = {
  #   name        = var.bucket_name
  #   environment = "dev"
  # }
}
