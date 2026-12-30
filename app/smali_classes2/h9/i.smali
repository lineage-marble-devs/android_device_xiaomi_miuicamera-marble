.class public Lh9/i;
.super Lh9/e;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lg9/c4;)V
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lh9/e;-><init>(Lg9/c4;)V

    return-void
.end method

.method public constructor <init>(Lg9/c4;Lk6/a;)V
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Lh9/e;-><init>(Lg9/c4;Lk6/a;)V

    return-void
.end method

.method public constructor <init>(Lg9/c4;Lk6/a;Lg9/s5;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lh9/e;-><init>(Lg9/c4;Lk6/a;Lg9/s5;)V

    return-void
.end method


# virtual methods
.method public l1()Z
    .locals 3

    iget-object p0, p0, Lg9/q4;->a:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "doAnchorFrame: false"

    invoke-static {p0, v2, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method
