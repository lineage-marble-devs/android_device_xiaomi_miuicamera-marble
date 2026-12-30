.class public Lbr/b;
.super Lfr/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfr/a<",
        "Lsq/s;",
        "Lsq/k;",
        "Lbr/c;",
        ">;"
    }
.end annotation

.annotation build Ltq/a;
    threading = .enum Ltq/d;->d:Ltq/d;
.end annotation


# static fields
.field public static final m:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lbr/b;->m:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 4
    new-instance v0, Lbr/a;

    sget-object v1, Lvq/f;->i:Lvq/f;

    sget-object v2, Lvq/a;->g:Lvq/a;

    invoke-direct {v0, v1, v2}, Lbr/a;-><init>(Lvq/f;Lvq/a;)V

    const/4 v1, 0x2

    const/16 v2, 0x14

    invoke-direct {p0, v0, v1, v2}, Lfr/a;-><init>(Lfr/b;II)V

    return-void
.end method

.method public constructor <init>(Ler/j;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    new-instance v0, Lbr/a;

    invoke-direct {v0, p1}, Lbr/a;-><init>(Ler/j;)V

    const/4 p1, 0x2

    const/16 v1, 0x14

    invoke-direct {p0, v0, p1, v1}, Lfr/a;-><init>(Lfr/b;II)V

    return-void
.end method

.method public constructor <init>(Lfr/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfr/b<",
            "Lsq/s;",
            "Lsq/k;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    const/16 v1, 0x14

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lfr/a;-><init>(Lfr/b;II)V

    return-void
.end method

.method public constructor <init>(Lvq/f;Lvq/a;)V
    .locals 1

    .line 3
    new-instance v0, Lbr/a;

    invoke-direct {v0, p1, p2}, Lbr/a;-><init>(Lvq/f;Lvq/a;)V

    const/4 p1, 0x2

    const/16 p2, 0x14

    invoke-direct {p0, v0, p1, p2}, Lfr/a;-><init>(Lfr/b;II)V

    return-void
.end method


# virtual methods
.method public bridge synthetic J(Lfr/e;)Z
    .locals 0

    check-cast p1, Lbr/c;

    invoke-virtual {p0, p1}, Lbr/b;->L(Lbr/c;)Z

    move-result p0

    return p0
.end method

.method public K(Lsq/s;Lsq/k;)Lbr/c;
    .locals 2

    new-instance p0, Lbr/c;

    sget-object v0, Lbr/b;->m:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Lbr/c;-><init>(Ljava/lang/String;Lsq/s;Lsq/k;)V

    return-object p0
.end method

.method public L(Lbr/c;)Z
    .locals 0

    invoke-virtual {p1}, Lfr/e;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsq/k;

    invoke-interface {p0}, Lsq/l;->g0()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public bridge synthetic r(Ljava/lang/Object;Ljava/lang/Object;)Lfr/e;
    .locals 0

    check-cast p1, Lsq/s;

    check-cast p2, Lsq/k;

    invoke-virtual {p0, p1, p2}, Lbr/b;->K(Lsq/s;Lsq/k;)Lbr/c;

    move-result-object p0

    return-object p0
.end method
