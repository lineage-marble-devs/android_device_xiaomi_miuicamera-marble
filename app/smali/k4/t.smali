.class public final synthetic Lk4/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/camera/fragment/doc4/FragmentOCRContent;

.field public final synthetic b:Lcom/xiaomi/ocr/sdk_ocr/OCRData$RegionData;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/doc4/FragmentOCRContent;Lcom/xiaomi/ocr/sdk_ocr/OCRData$RegionData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk4/t;->a:Lcom/android/camera/fragment/doc4/FragmentOCRContent;

    iput-object p2, p0, Lk4/t;->b:Lcom/xiaomi/ocr/sdk_ocr/OCRData$RegionData;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lk4/t;->a:Lcom/android/camera/fragment/doc4/FragmentOCRContent;

    iget-object p0, p0, Lk4/t;->b:Lcom/xiaomi/ocr/sdk_ocr/OCRData$RegionData;

    check-cast p1, Laa/w;

    invoke-static {v0, p0, p1}, Lcom/android/camera/fragment/doc4/FragmentOCRContent;->Zh(Lcom/android/camera/fragment/doc4/FragmentOCRContent;Lcom/xiaomi/ocr/sdk_ocr/OCRData$RegionData;Laa/w;)V

    return-void
.end method
