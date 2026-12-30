.class public Ldq/d$h;
.super Ldq/d$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldq/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, v0}, Ldq/d$f;-><init>(Lwn/c;Ldq/d$a;)V

    return-void
.end method

.method public synthetic constructor <init>(Ldq/d$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldq/d$h;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Lwn/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lao/b;)V
    .locals 7

    sget-object v0, Ldq/d$j;->a:Ldq/d$f;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Ldq/d$f;->d(Lwn/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lao/b;)V

    invoke-static {}, Ldq/d$g;->b()Ldq/d$f;

    move-result-object v1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Ldq/d$f;->d(Lwn/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lao/b;)V

    return-void
.end method
