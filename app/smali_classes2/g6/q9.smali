.class public Lg6/q9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld7/i3;


# instance fields
.field public a:Z

.field public b:J

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg6/q9;->a:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lg6/q9;->b:J

    iput-boolean v0, p0, Lg6/q9;->c:Z

    return-void
.end method

.method public static b()Lg6/q9;
    .locals 1

    new-instance v0, Lg6/q9;

    invoke-direct {v0}, Lg6/q9;-><init>()V

    return-object v0
.end method


# virtual methods
.method public Y8()Z
    .locals 0

    iget-boolean p0, p0, Lg6/q9;->a:Z

    return p0
.end method

.method public f2()Z
    .locals 0

    iget-boolean p0, p0, Lg6/q9;->c:Z

    return p0
.end method

.method public ke(Z)V
    .locals 0

    iput-boolean p1, p0, Lg6/q9;->c:Z

    return-void
.end method

.method public registerProtocol()V
    .locals 2

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/i3;

    invoke-virtual {v0, v1, p0}, Lc7/e;->d(Ljava/lang/Class;Lc7/a;)V

    return-void
.end method

.method public u1(J)V
    .locals 0

    iput-wide p1, p0, Lg6/q9;->b:J

    return-void
.end method

.method public unRegisterProtocol()V
    .locals 2

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/i3;

    invoke-virtual {v0, v1, p0}, Lc7/e;->c(Ljava/lang/Class;Lc7/a;)V

    return-void
.end method

.method public xc(Z)V
    .locals 0

    iput-boolean p1, p0, Lg6/q9;->a:Z

    return-void
.end method

.method public z4()J
    .locals 2

    iget-wide v0, p0, Lg6/q9;->b:J

    return-wide v0
.end method
