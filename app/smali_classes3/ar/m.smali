.class public Lar/m;
.super Lar/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lar/a<",
        "Lsq/y;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lsq/z;

.field public final j:Lir/d;


# direct methods
.method public constructor <init>(Lcr/h;)V
    .locals 2

    const/4 v0, 0x0

    .line 8
    sget-object v1, Lvq/c;->c:Lvq/c;

    invoke-direct {p0, p1, v0, v0, v1}, Lar/m;-><init>(Lcr/h;Ldr/w;Lsq/z;Lvq/c;)V

    return-void
.end method

.method public constructor <init>(Lcr/h;Ldr/w;Lsq/z;Ler/j;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p4}, Lar/a;-><init>(Lcr/h;Ldr/w;Ler/j;)V

    const-string p1, "Response factory"

    .line 2
    invoke-static {p3, p1}, Lir/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsq/z;

    iput-object p1, p0, Lar/m;->i:Lsq/z;

    .line 3
    new-instance p1, Lir/d;

    const/16 p2, 0x80

    invoke-direct {p1, p2}, Lir/d;-><init>(I)V

    iput-object p1, p0, Lar/m;->j:Lir/d;

    return-void
.end method

.method public constructor <init>(Lcr/h;Ldr/w;Lsq/z;Lvq/c;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p4}, Lar/a;-><init>(Lcr/h;Ldr/w;Lvq/c;)V

    if-eqz p3, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    sget-object p3, Lxq/l;->b:Lxq/l;

    :goto_0
    iput-object p3, p0, Lar/m;->i:Lsq/z;

    .line 6
    new-instance p1, Lir/d;

    const/16 p2, 0x80

    invoke-direct {p1, p2}, Lir/d;-><init>(I)V

    iput-object p1, p0, Lar/m;->j:Lir/d;

    return-void
.end method

.method public constructor <init>(Lcr/h;Lvq/c;)V
    .locals 1

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, v0, v0, p2}, Lar/m;-><init>(Lcr/h;Ldr/w;Lsq/z;Lvq/c;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Lcr/h;)Lsq/u;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lsq/q;,
            Lsq/j0;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lar/m;->e(Lcr/h;)Lsq/y;

    move-result-object p0

    return-object p0
.end method

.method public e(Lcr/h;)Lsq/y;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lsq/q;,
            Lsq/j0;
        }
    .end annotation

    iget-object v0, p0, Lar/m;->j:Lir/d;

    invoke-virtual {v0}, Lir/d;->clear()V

    iget-object v0, p0, Lar/m;->j:Lir/d;

    invoke-interface {p1, v0}, Lcr/h;->b(Lir/d;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    new-instance p1, Ldr/x;

    iget-object v0, p0, Lar/m;->j:Lir/d;

    invoke-virtual {v0}, Lir/d;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, Ldr/x;-><init>(II)V

    iget-object v0, p0, Lar/a;->d:Ldr/w;

    iget-object v1, p0, Lar/m;->j:Lir/d;

    invoke-interface {v0, v1, p1}, Ldr/w;->d(Lir/d;Ldr/x;)Lsq/o0;

    move-result-object p1

    iget-object p0, p0, Lar/m;->i:Lsq/z;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lsq/z;->a(Lsq/o0;Lgr/g;)Lsq/y;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lsq/i0;

    const-string p1, "The target server failed to respond"

    invoke-direct {p0, p1}, Lsq/i0;-><init>(Ljava/lang/String;)V

    throw p0
.end method
