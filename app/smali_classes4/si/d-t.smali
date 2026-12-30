.class public final Lsi/d$t;
.super Lkotlin/jvm/internal/n0;
.source "SourceFile"

# interfaces
.implements Lbl/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsi/d;->a(Ljava/lang/String;Lqh/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n0;",
        "Lbl/l<",
        "Lqh/e;",
        "Lfk/l2;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lqh/e;",
        "item",
        "Lfk/l2;",
        "a",
        "(Lqh/e;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field public final synthetic a:Lsi/d;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lqh/e;


# direct methods
.method public constructor <init>(Lsi/d;Ljava/lang/String;Lqh/e;)V
    .locals 0

    iput-object p1, p0, Lsi/d$t;->a:Lsi/d;

    iput-object p2, p0, Lsi/d$t;->b:Ljava/lang/String;

    iput-object p3, p0, Lsi/d$t;->c:Lqh/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lqh/e;)V
    .locals 3
    .param p1    # Lqh/e;
        .annotation build Lwr/d;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lqh/e;->q()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lsi/d$t;->a:Lsi/d;

    invoke-static {v0}, Lsi/d;->s(Lsi/d;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lsi/d$t;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lsi/d$t;->a:Lsi/d;

    invoke-static {p1}, Lsi/d;->u(Lsi/d;)Lvh/a;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "mDataAnalyzeHelper"

    invoke-static {p1}, Lkotlin/jvm/internal/l0;->S(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    iget-object v1, p0, Lsi/d$t;->a:Lsi/d;

    invoke-static {v1}, Lsi/d;->F(Lsi/d;)Lcom/faceunity/core/avatar/model/Scene;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "mPreviewScene"

    invoke-static {v1}, Lkotlin/jvm/internal/l0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    iget-object v1, p0, Lsi/d$t;->b:Ljava/lang/String;

    iget-object v2, p0, Lsi/d$t;->c:Lqh/e;

    invoke-virtual {p1, v0, v1, v2}, Lvh/a;->w(Lcom/faceunity/core/avatar/model/Scene;Ljava/lang/String;Lqh/e;)V

    iget-object p1, p0, Lsi/d$t;->a:Lsi/d;

    invoke-static {p1}, Lsi/d;->q(Lsi/d;)Lph/a;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lsi/d$t;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lph/a;->f(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lqh/e;

    invoke-virtual {p0, p1}, Lsi/d$t;->a(Lqh/e;)V

    sget-object p0, Lfk/l2;->a:Lfk/l2;

    return-object p0
.end method
