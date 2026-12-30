.class public Lmd/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmd/a;


# static fields
.field public static final a:Ljava/lang/String; = "MockMulti"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lad/e;Lmd/d;Lcom/xiaomi/engine/TaskSession;)V
    .locals 5
    .param p1    # Lad/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lad/e;->f()Ljava/util/List;

    move-result-object p3

    const/4 v0, 0x0

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lad/e$a;

    invoke-virtual {p3}, Lad/e$a;->g()Lcom/xiaomi/protocol/ICustomCaptureResult;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p3, v0, v1}, Lad/e$a;->x(Lcom/xiaomi/protocol/ICustomCaptureResult;Z)V

    invoke-virtual {p1}, Lad/e;->g()Lad/f;

    move-result-object v0

    :goto_0
    invoke-virtual {p1}, Lad/e;->f()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-virtual {p1}, Lad/e;->f()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lad/e$a;

    invoke-virtual {v2}, Lad/e$a;->e()Landroid/media/Image;

    move-result-object v3

    invoke-virtual {v2}, Lad/e$a;->k()Landroid/media/Image;

    move-result-object v4

    invoke-virtual {v2}, Lad/e$a;->m()Landroid/media/Image;

    move-result-object v2

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/media/Image;->close()V

    invoke-interface {v0, v3}, Lad/f;->b(Landroid/media/Image;)V

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/media/Image;->close()V

    invoke-interface {v0, v4}, Lad/f;->b(Landroid/media/Image;)V

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/media/Image;->close()V

    invoke-interface {v0, v2}, Lad/f;->b(Landroid/media/Image;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lad/e;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p3}, Lad/e$a;->o()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1, p3, p2}, Lmd/c;->b(Lad/e;Lad/e$a;Lmd/d;)V

    :cond_4
    return-void
.end method

.method public final b(Lad/e;Lad/e$a;Lmd/d;)V
    .locals 0

    invoke-virtual {p1, p2}, Lad/e;->O(Lad/e$a;)V

    const/4 p0, 0x0

    invoke-interface {p3, p1, p0}, Lmd/d;->a(Lad/e;Z)V

    return-void
.end method
