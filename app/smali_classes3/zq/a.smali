.class public Lzq/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwq/e;


# annotations
.annotation build Ltq/a;
    threading = .enum Ltq/d;->b:Ltq/d;
.end annotation


# static fields
.field public static final d:Lzq/a;


# instance fields
.field public final c:Lwq/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lzq/a;

    new-instance v1, Lzq/d;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lzq/d;-><init>(I)V

    invoke-direct {v0, v1}, Lzq/a;-><init>(Lwq/e;)V

    sput-object v0, Lzq/a;->d:Lzq/a;

    return-void
.end method

.method public constructor <init>(Lwq/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzq/a;->c:Lwq/e;

    return-void
.end method


# virtual methods
.method public a(Lsq/u;)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsq/q;
        }
    .end annotation

    iget-object p0, p0, Lzq/a;->c:Lwq/e;

    invoke-interface {p0, p1}, Lwq/e;->a(Lsq/u;)J

    move-result-wide p0

    const-wide/16 v0, -0x1

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    return-wide p0

    :cond_0
    new-instance p0, Lsq/k0;

    const-string p1, "Identity transfer encoding cannot be used"

    invoke-direct {p0, p1}, Lsq/k0;-><init>(Ljava/lang/String;)V

    throw p0
.end method
