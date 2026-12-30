.class public Luo/b$a;
.super Lbn/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luo/b;->n(Landroid/content/Context;)Luo/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbn/q<",
        "Luo/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lbn/q;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Luo/b$a;->g(Ljava/lang/Object;)Luo/b;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic f(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Luo/b;

    invoke-virtual {p0, p1, p2}, Luo/b$a;->h(Luo/b;Ljava/lang/Object;)V

    return-void
.end method

.method public g(Ljava/lang/Object;)Luo/b;
    .locals 1

    new-instance p0, Luo/b;

    check-cast p1, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Luo/b;-><init>(Landroid/content/Context;Luo/b$a;)V

    return-object p0
.end method

.method public h(Luo/b;Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lbn/q;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p2, Landroid/content/Context;

    invoke-static {p1, p2}, Luo/b;->a(Luo/b;Landroid/content/Context;)V

    return-void
.end method
