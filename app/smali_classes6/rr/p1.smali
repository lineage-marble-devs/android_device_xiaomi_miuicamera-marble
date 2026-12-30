.class public Lrr/p1;
.super Lrr/s0;
.source "SourceFile"


# static fields
.field public static final e:Ljava/lang/String; = "udta"


# direct methods
.method public constructor <init>(Lrr/z;)V
    .locals 0

    invoke-direct {p0, p1}, Lrr/s0;-><init>(Lrr/z;)V

    return-void
.end method

.method public static E()Lrr/p1;
    .locals 4

    new-instance v0, Lrr/p1;

    invoke-static {}, Lrr/p1;->F()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3}, Lrr/z;->a(Ljava/lang/String;J)Lrr/z;

    move-result-object v1

    invoke-direct {v0, v1}, Lrr/p1;-><init>(Lrr/z;)V

    return-object v0
.end method

.method public static F()Ljava/lang/String;
    .locals 1

    const-string v0, "udta"

    return-object v0
.end method


# virtual methods
.method public D(Lqr/j;)V
    .locals 1

    new-instance v0, Lrr/p1$a;

    invoke-direct {v0, p0, p1}, Lrr/p1$a;-><init>(Lrr/p1;Lqr/j;)V

    iput-object v0, p0, Lrr/s0;->d:Lqr/j;

    return-void
.end method

.method public G()Lrr/h0;
    .locals 2

    const-class v0, Lrr/h0;

    invoke-static {}, Lrr/h0;->G()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lrr/s0;->w(Lrr/s0;Ljava/lang/Class;Ljava/lang/String;)Lrr/c;

    move-result-object p0

    check-cast p0, Lrr/h0;

    return-object p0
.end method
