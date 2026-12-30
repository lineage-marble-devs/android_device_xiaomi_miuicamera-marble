.class public Lj2/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj2/b;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lj2/b;


# direct methods
.method public constructor <init>(Lj2/b;)V
    .locals 0

    iput-object p1, p0, Lj2/b$a;->a:Lj2/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lj2/b$a;->a:Lj2/b;

    invoke-static {v0}, Lj2/b;->r(Lj2/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj2/b$a;->a:Lj2/b;

    invoke-static {v0}, Lj2/b;->s(Lj2/b;)I

    move-result v0

    const-string v1, "ColorLookupFilter"

    invoke-static {v0, v1}, Lme/h;->B(ILjava/lang/String;)V

    iget-object v0, p0, Lj2/b$a;->a:Lj2/b;

    invoke-static {}, Lcom/android/camera/CameraAppImpl;->o()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lj2/b$a;->a:Lj2/b;

    invoke-static {v2}, Lj2/b;->u(Lj2/b;)Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lj2/b$a;->a:Lj2/b;

    invoke-static {p0}, Lj2/b;->v(Lj2/b;)I

    move-result p0

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, p0}, Lcom/xiaomi/utils/OpenGl3dUtils;->a(Landroid/content/Context;Lrj/b;Ljava/lang/String;I)I

    move-result p0

    invoke-static {v0, p0}, Lj2/b;->t(Lj2/b;I)I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lj2/b$a;->a:Lj2/b;

    invoke-static {}, Lcom/android/camera/CameraAppImpl;->o()Landroid/content/Context;

    move-result-object v1

    iget-object p0, p0, Lj2/b$a;->a:Lj2/b;

    invoke-static {p0}, Lj2/b;->u(Lj2/b;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Le2/g;->m(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    invoke-static {v0, p0}, Lj2/b;->t(Lj2/b;I)I

    :goto_0
    return-void
.end method
