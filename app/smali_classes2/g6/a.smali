.class public Lg6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld7/b;


# instance fields
.field public a:Le0/a;

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lg6/a;->a:Le0/a;

    const/4 v0, 0x0

    iput v0, p0, Lg6/a;->b:I

    return-void
.end method

.method public static b()Lc7/a;
    .locals 1

    new-instance v0, Lg6/a;

    invoke-direct {v0}, Lg6/a;-><init>()V

    return-object v0
.end method


# virtual methods
.method public Q2()I
    .locals 0

    iget p0, p0, Lg6/a;->b:I

    return p0
.end method

.method public registerProtocol()V
    .locals 2

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/b;

    invoke-virtual {v0, v1, p0}, Lc7/e;->d(Ljava/lang/Class;Lc7/a;)V

    return-void
.end method

.method public t6(Le0/a;)V
    .locals 0

    iput-object p1, p0, Lg6/a;->a:Le0/a;

    return-void
.end method

.method public unRegisterProtocol()V
    .locals 2

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/b;

    invoke-virtual {v0, v1, p0}, Lc7/e;->c(Ljava/lang/Class;Lc7/a;)V

    return-void
.end method

.method public y5()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lg6/a;->b:I

    return-void
.end method

.method public z0(I)V
    .locals 1

    iget v0, p0, Lg6/a;->b:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lg6/a;->b:I

    iget-object p0, p0, Lg6/a;->a:Le0/a;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Le0/a;->z0(I)V

    :cond_0
    return-void
.end method
