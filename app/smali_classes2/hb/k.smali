.class public abstract Lhb/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhb/k$c;,
        Lhb/k$a;,
        Lhb/k$e;,
        Lhb/k$b;,
        Lhb/k$f;,
        Lhb/k$d;
    }
.end annotation


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Lhb/k;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-boolean p1, p1, Lhb/k;->a:Z

    iput-boolean p1, p0, Lhb/k;->a:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lhb/k;->a:Z

    return-void
.end method

.method public static c()Lhb/k;
    .locals 1

    sget-object v0, Lhb/k$b;->b:Lhb/k$b;

    return-object v0
.end method

.method public static d()Lhb/k;
    .locals 1

    sget-object v0, Lhb/k$b;->c:Lhb/k$b;

    return-object v0
.end method

.method public static e()Lhb/k;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lhb/k;->c()Lhb/k;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Lsa/o;)Lhb/k$d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lsa/o<",
            "Ljava/lang/Object;",
            ">;)",
            "Lhb/k$d;"
        }
    .end annotation

    new-instance v0, Lhb/k$d;

    invoke-virtual {p0, p1, p2}, Lhb/k;->m(Ljava/lang/Class;Lsa/o;)Lhb/k;

    move-result-object p0

    invoke-direct {v0, p2, p0}, Lhb/k$d;-><init>(Lsa/o;Lhb/k;)V

    return-object v0
.end method

.method public final b(Lsa/j;Lsa/o;)Lhb/k$d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/j;",
            "Lsa/o<",
            "Ljava/lang/Object;",
            ">;)",
            "Lhb/k$d;"
        }
    .end annotation

    new-instance v0, Lhb/k$d;

    invoke-virtual {p1}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lhb/k;->m(Ljava/lang/Class;Lsa/o;)Lhb/k;

    move-result-object p0

    invoke-direct {v0, p2, p0}, Lhb/k$d;-><init>(Lsa/o;Lhb/k;)V

    return-object v0
.end method

.method public final f(Ljava/lang/Class;Lsa/e0;Lsa/d;)Lhb/k$d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lsa/e0;",
            "Lsa/d;",
            ")",
            "Lhb/k$d;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-virtual {p2, p1, p3}, Lsa/e0;->T(Ljava/lang/Class;Lsa/d;)Lsa/o;

    move-result-object p2

    new-instance p3, Lhb/k$d;

    invoke-virtual {p0, p1, p2}, Lhb/k;->m(Ljava/lang/Class;Lsa/o;)Lhb/k;

    move-result-object p0

    invoke-direct {p3, p2, p0}, Lhb/k$d;-><init>(Lsa/o;Lhb/k;)V

    return-object p3
.end method

.method public final g(Ljava/lang/Class;Lsa/e0;Lsa/d;)Lhb/k$d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lsa/e0;",
            "Lsa/d;",
            ")",
            "Lhb/k$d;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-virtual {p2, p1, p3}, Lsa/e0;->Y(Ljava/lang/Class;Lsa/d;)Lsa/o;

    move-result-object p2

    new-instance p3, Lhb/k$d;

    invoke-virtual {p0, p1, p2}, Lhb/k;->m(Ljava/lang/Class;Lsa/o;)Lhb/k;

    move-result-object p0

    invoke-direct {p3, p2, p0}, Lhb/k$d;-><init>(Lsa/o;Lhb/k;)V

    return-object p3
.end method

.method public final h(Lsa/j;Lsa/e0;Lsa/d;)Lhb/k$d;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-virtual {p2, p1, p3}, Lsa/e0;->Z(Lsa/j;Lsa/d;)Lsa/o;

    move-result-object p2

    new-instance p3, Lhb/k$d;

    invoke-virtual {p1}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lhb/k;->m(Ljava/lang/Class;Lsa/o;)Lhb/k;

    move-result-object p0

    invoke-direct {p3, p2, p0}, Lhb/k$d;-><init>(Lsa/o;Lhb/k;)V

    return-object p3
.end method

.method public final i(Ljava/lang/Class;Lsa/e0;)Lhb/k$d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lsa/e0;",
            ")",
            "Lhb/k$d;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p2, p1, v0, v1}, Lsa/e0;->b0(Ljava/lang/Class;ZLsa/d;)Lsa/o;

    move-result-object p2

    new-instance v0, Lhb/k$d;

    invoke-virtual {p0, p1, p2}, Lhb/k;->m(Ljava/lang/Class;Lsa/o;)Lhb/k;

    move-result-object p0

    invoke-direct {v0, p2, p0}, Lhb/k$d;-><init>(Lsa/o;Lhb/k;)V

    return-object v0
.end method

.method public final j(Lsa/j;Lsa/e0;)Lhb/k$d;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p2, p1, v0, v1}, Lsa/e0;->c0(Lsa/j;ZLsa/d;)Lsa/o;

    move-result-object p2

    new-instance v0, Lhb/k$d;

    invoke-virtual {p1}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lhb/k;->m(Ljava/lang/Class;Lsa/o;)Lhb/k;

    move-result-object p0

    invoke-direct {v0, p2, p0}, Lhb/k$d;-><init>(Lsa/o;Lhb/k;)V

    return-object v0
.end method

.method public final k(Ljava/lang/Class;Lsa/e0;Lsa/d;)Lhb/k$d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lsa/e0;",
            "Lsa/d;",
            ")",
            "Lhb/k$d;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-virtual {p2, p1, p3}, Lsa/e0;->e0(Ljava/lang/Class;Lsa/d;)Lsa/o;

    move-result-object p2

    new-instance p3, Lhb/k$d;

    invoke-virtual {p0, p1, p2}, Lhb/k;->m(Ljava/lang/Class;Lsa/o;)Lhb/k;

    move-result-object p0

    invoke-direct {p3, p2, p0}, Lhb/k$d;-><init>(Lsa/o;Lhb/k;)V

    return-object p3
.end method

.method public final l(Lsa/j;Lsa/e0;Lsa/d;)Lhb/k$d;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-virtual {p2, p1, p3}, Lsa/e0;->g0(Lsa/j;Lsa/d;)Lsa/o;

    move-result-object p2

    new-instance p3, Lhb/k$d;

    invoke-virtual {p1}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lhb/k;->m(Ljava/lang/Class;Lsa/o;)Lhb/k;

    move-result-object p0

    invoke-direct {p3, p2, p0}, Lhb/k$d;-><init>(Lsa/o;Lhb/k;)V

    return-object p3
.end method

.method public abstract m(Ljava/lang/Class;Lsa/o;)Lhb/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lsa/o<",
            "Ljava/lang/Object;",
            ">;)",
            "Lhb/k;"
        }
    .end annotation
.end method

.method public abstract n(Ljava/lang/Class;)Lsa/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lsa/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method
