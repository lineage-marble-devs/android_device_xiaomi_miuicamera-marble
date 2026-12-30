.class public Lrr/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqr/j;


# instance fields
.field public a:Lqr/d;


# direct methods
.method public constructor <init>(Lqr/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrr/c1;->a:Lqr/d;

    return-void
.end method


# virtual methods
.method public a(Lrr/z;)Lrr/c;
    .locals 2

    iget-object p0, p0, Lrr/c1;->a:Lqr/d;

    invoke-virtual {p1}, Lrr/z;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lqr/d;->c(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Lrr/c$a;

    invoke-direct {p0, p1}, Lrr/c$a;-><init>(Lrr/z;)V

    return-object p0

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p0, v0}, Lvr/a;->i(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrr/c;

    return-object p0
.end method
