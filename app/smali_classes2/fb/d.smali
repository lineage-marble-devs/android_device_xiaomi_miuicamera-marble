.class public Lfb/d;
.super Lfb/a;
.source "SourceFile"


# static fields
.field public static final k:J = 0x1L


# direct methods
.method public constructor <init>(Lfb/d;Lsa/d;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lfb/a;-><init>(Lfb/a;Lsa/d;)V

    return-void
.end method

.method public constructor <init>(Lsa/j;Leb/f;Ljava/lang/String;ZLsa/j;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lfb/a;-><init>(Lsa/j;Leb/f;Ljava/lang/String;ZLsa/j;)V

    return-void
.end method


# virtual methods
.method public g(Lsa/d;)Leb/e;
    .locals 1

    iget-object v0, p0, Lfb/p;->c:Lsa/d;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lfb/d;

    invoke-direct {v0, p0, p1}, Lfb/d;-><init>(Lfb/d;Lsa/d;)V

    return-object v0
.end method

.method public k()Lfa/f0$a;
    .locals 0

    sget-object p0, Lfa/f0$a;->d:Lfa/f0$a;

    return-object p0
.end method

.method public v()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
