.class public Lxq/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsq/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsq/m<",
        "Lxq/g;",
        ">;"
    }
.end annotation

.annotation build Ltq/a;
    threading = .enum Ltq/d;->b:Ltq/d;
.end annotation


# static fields
.field public static final f:Lxq/h;


# instance fields
.field public final a:Lvq/a;

.field public final b:Lwq/e;

.field public final c:Lwq/e;

.field public final d:Lcr/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcr/d<",
            "Lsq/v;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcr/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcr/f<",
            "Lsq/y;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxq/h;

    invoke-direct {v0}, Lxq/h;-><init>()V

    sput-object v0, Lxq/h;->f:Lxq/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    .line 9
    invoke-direct/range {v0 .. v5}, Lxq/h;-><init>(Lvq/a;Lwq/e;Lwq/e;Lcr/d;Lcr/f;)V

    return-void
.end method

.method public constructor <init>(Lvq/a;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Lxq/h;-><init>(Lvq/a;Lwq/e;Lwq/e;Lcr/d;Lcr/f;)V

    return-void
.end method

.method public constructor <init>(Lvq/a;Lcr/d;Lcr/f;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvq/a;",
            "Lcr/d<",
            "Lsq/v;",
            ">;",
            "Lcr/f<",
            "Lsq/y;",
            ">;)V"
        }
    .end annotation

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lxq/h;-><init>(Lvq/a;Lwq/e;Lwq/e;Lcr/d;Lcr/f;)V

    return-void
.end method

.method public constructor <init>(Lvq/a;Lwq/e;Lwq/e;Lcr/d;Lcr/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvq/a;",
            "Lwq/e;",
            "Lwq/e;",
            "Lcr/d<",
            "Lsq/v;",
            ">;",
            "Lcr/f<",
            "Lsq/y;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object p1, Lvq/a;->g:Lvq/a;

    :goto_0
    iput-object p1, p0, Lxq/h;->a:Lvq/a;

    .line 3
    iput-object p2, p0, Lxq/h;->b:Lwq/e;

    .line 4
    iput-object p3, p0, Lxq/h;->c:Lwq/e;

    .line 5
    iput-object p4, p0, Lxq/h;->d:Lcr/d;

    .line 6
    iput-object p5, p0, Lxq/h;->e:Lcr/f;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/net/Socket;)Lsq/l;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lxq/h;->b(Ljava/net/Socket;)Lxq/g;

    move-result-object p0

    return-object p0
.end method

.method public b(Ljava/net/Socket;)Lxq/g;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v10, Lxq/g;

    iget-object v0, p0, Lxq/h;->a:Lvq/a;

    invoke-virtual {v0}, Lvq/a;->f()I

    move-result v1

    iget-object v0, p0, Lxq/h;->a:Lvq/a;

    invoke-virtual {v0}, Lvq/a;->n()I

    move-result v2

    iget-object v0, p0, Lxq/h;->a:Lvq/a;

    invoke-static {v0}, Lxq/d;->a(Lvq/a;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v3

    iget-object v0, p0, Lxq/h;->a:Lvq/a;

    invoke-static {v0}, Lxq/d;->b(Lvq/a;)Ljava/nio/charset/CharsetEncoder;

    move-result-object v4

    iget-object v0, p0, Lxq/h;->a:Lvq/a;

    invoke-virtual {v0}, Lvq/a;->v()Lvq/c;

    move-result-object v5

    iget-object v6, p0, Lxq/h;->b:Lwq/e;

    iget-object v7, p0, Lxq/h;->c:Lwq/e;

    iget-object v8, p0, Lxq/h;->d:Lcr/d;

    iget-object v9, p0, Lxq/h;->e:Lcr/f;

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lxq/g;-><init>(IILjava/nio/charset/CharsetDecoder;Ljava/nio/charset/CharsetEncoder;Lvq/c;Lwq/e;Lwq/e;Lcr/d;Lcr/f;)V

    invoke-virtual {v10, p1}, Lxq/g;->b(Ljava/net/Socket;)V

    return-object v10
.end method
