.class public abstract Lar/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcr/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lsq/u;",
        ">",
        "Ljava/lang/Object;",
        "Lcr/e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcr/i;

.field public final b:Lir/d;

.field public final c:Ldr/v;


# direct methods
.method public constructor <init>(Lcr/i;Ldr/v;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Session input buffer"

    .line 7
    invoke-static {p1, v0}, Lir/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcr/i;

    iput-object p1, p0, Lar/b;->a:Lcr/i;

    if-eqz p2, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    sget-object p2, Ldr/k;->b:Ldr/k;

    :goto_0
    iput-object p2, p0, Lar/b;->c:Ldr/v;

    .line 9
    new-instance p1, Lir/d;

    const/16 p2, 0x80

    invoke-direct {p1, p2}, Lir/d;-><init>(I)V

    iput-object p1, p0, Lar/b;->b:Lir/d;

    return-void
.end method

.method public constructor <init>(Lcr/i;Ldr/v;Ler/j;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p3, "Session input buffer"

    .line 2
    invoke-static {p1, p3}, Lir/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lar/b;->a:Lcr/i;

    .line 4
    new-instance p1, Lir/d;

    const/16 p3, 0x80

    invoke-direct {p1, p3}, Lir/d;-><init>(I)V

    iput-object p1, p0, Lar/b;->b:Lir/d;

    if-eqz p2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    sget-object p2, Ldr/k;->b:Ldr/k;

    :goto_0
    iput-object p2, p0, Lar/b;->c:Ldr/v;

    return-void
.end method


# virtual methods
.method public a(Lsq/u;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lsq/q;
        }
    .end annotation

    const-string v0, "HTTP message"

    invoke-static {p1, v0}, Lir/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lar/b;->b(Lsq/u;)V

    invoke-interface {p1}, Lsq/u;->u()Lsq/j;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Lsq/j;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lsq/j;->g()Lsq/g;

    move-result-object v0

    iget-object v1, p0, Lar/b;->a:Lcr/i;

    iget-object v2, p0, Lar/b;->c:Ldr/v;

    iget-object v3, p0, Lar/b;->b:Lir/d;

    invoke-interface {v2, v3, v0}, Ldr/v;->b(Lir/d;Lsq/g;)Lir/d;

    move-result-object v0

    invoke-interface {v1, v0}, Lcr/i;->b(Lir/d;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lar/b;->b:Lir/d;

    invoke-virtual {p1}, Lir/d;->clear()V

    iget-object p1, p0, Lar/b;->a:Lcr/i;

    iget-object p0, p0, Lar/b;->b:Lir/d;

    invoke-interface {p1, p0}, Lcr/i;->b(Lir/d;)V

    return-void
.end method

.method public abstract b(Lsq/u;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
