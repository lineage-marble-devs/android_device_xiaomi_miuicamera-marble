.class public Li6/x0;
.super Lh6/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh6/o<",
        "Lo6/l0;",
        ">;"
    }
.end annotation


# static fields
.field public static final v:Ljava/lang/String; = "SlowMotionDetectionASD"


# instance fields
.field public u:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lh6/o;-><init>()V

    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    sget-object v0, Ls9/jp;->z2:Ls9/kp;

    invoke-virtual {p0, v0}, Lh6/o;->w(Ls9/kp;)Lh6/h;

    return-void
.end method

.method public C()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lh6/o;->B(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p0, Li6/x0;->u:Ljava/lang/Long;

    return-void
.end method

.method public D(Lg9/a;Lo6/l0;Lh6/g;)V
    .locals 0

    return-void
.end method

.method public E(Lo6/l0;)V
    .locals 0

    iget-object p0, p0, Li6/x0;->u:Ljava/lang/Long;

    invoke-virtual {p1, p0}, Lo6/l0;->Kp(Ljava/lang/Long;)V

    return-void
.end method

.method public F(Lg9/a;Lo6/l0;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public G(Lo6/l0;Lg9/f;)Z
    .locals 0

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object p0

    invoke-virtual {p0}, Lr0/b1;->D()Lr0/s;

    move-result-object p0

    invoke-virtual {p0}, Lr0/s;->o()Z

    move-result p0

    return p0
.end method

.method public d()I
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    const/4 p0, 0x6

    return p0
.end method

.method public bridge synthetic e(Lg9/a;Ly5/v4;Lh6/g;)V
    .locals 0

    check-cast p2, Lo6/l0;

    invoke-virtual {p0, p1, p2, p3}, Li6/x0;->D(Lg9/a;Lo6/l0;Lh6/g;)V

    return-void
.end method

.method public bridge synthetic g(Ly5/v4;)V
    .locals 0

    check-cast p1, Lo6/l0;

    invoke-virtual {p0, p1}, Li6/x0;->E(Lo6/l0;)V

    return-void
.end method

.method public bridge synthetic k(Lg9/a;Ly5/v4;)Z
    .locals 0

    check-cast p2, Lo6/l0;

    invoke-virtual {p0, p1, p2}, Li6/x0;->F(Lg9/a;Lo6/l0;)Z

    move-result p0

    return p0
.end method

.method public l()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public n()Ljava/lang/String;
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    const-string p0, "SlowMotionDetectionASD"

    return-object p0
.end method

.method public bridge synthetic o(Ly5/v4;Lg9/f;)Z
    .locals 0

    check-cast p1, Lo6/l0;

    invoke-virtual {p0, p1, p2}, Li6/x0;->G(Lo6/l0;Lg9/f;)Z

    move-result p0

    return p0
.end method

.method public p()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
