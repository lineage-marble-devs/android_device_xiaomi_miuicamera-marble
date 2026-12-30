.class public Lmb/b$a;
.super Lzd/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmb/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzd/h<",
        "Loj/b$j;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Ljava/lang/String; = "persist.vendor.camera.EnableP3ColorSpace"


# instance fields
.field public final synthetic b:Lmb/b;


# direct methods
.method public constructor <init>(Lmb/b;)V
    .locals 0

    iput-object p1, p0, Lmb/b$a;->b:Lmb/b;

    invoke-direct {p0}, Lzd/h;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmb/b$a;->c()Loj/b$j;

    move-result-object p0

    return-object p0
.end method

.method public c()Loj/b$j;
    .locals 5

    iget-object v0, p0, Lmb/b$a;->b:Lmb/b;

    invoke-static {v0}, Lmb/b;->b(Lmb/b;)L弜弐弒彑弒弖彑弛弚弉弖弜弚彑弼弐弒弒弐弑;

    move-result-object v0

    invoke-virtual {v0}, L弜弐弒彑弒弖彑弛弚弉弖弜弚彑弼弐弒弒弐弑;->O1()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TextureColorSpace: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "DataItemFeature"

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lmb/b$a;->b:Lmb/b;

    invoke-static {p0}, Lmb/b;->b(Lmb/b;)L弜弐弒彑弒弖彑弛弚弉弖弜弚彑弼弐弒弒弐弑;

    move-result-object p0

    invoke-virtual {p0}, L弜弐弒彑弒弖彑弛弚弉弖弜弚彑弼弐弒弒弐弑;->f0()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DisplayColorSpace: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Loj/b;->e:Loj/b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne p0, v1, :cond_0

    const-string v1, "persist.vendor.camera.EnableP3ColorSpace"

    const/4 v3, 0x1

    invoke-static {v1, v3}, Lzd/f;->e(Ljava/lang/String;I)I

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "Display P3 disabled by property"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Loj/b$j;->c:Loj/b$j;

    return-object p0

    :cond_0
    new-instance v1, Loj/b$j;

    invoke-direct {v1, v0, p0}, Loj/b$j;-><init>(II)V

    return-object v1
.end method
