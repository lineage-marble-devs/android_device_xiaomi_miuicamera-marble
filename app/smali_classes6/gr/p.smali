.class public Lgr/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgr/q;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation

.annotation build Ltq/a;
    threading = .enum Ltq/d;->c:Ltq/d;
.end annotation


# instance fields
.field public final a:Lgr/h0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgr/h0<",
            "Lgr/n;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgr/h0;

    invoke-direct {v0}, Lgr/h0;-><init>()V

    iput-object v0, p0, Lgr/p;->a:Lgr/h0;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lgr/n;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lgr/p;->a:Lgr/h0;

    invoke-virtual {p0}, Lgr/h0;->b()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public b(Ljava/lang/String;Lgr/n;)V
    .locals 1

    const-string v0, "URI request pattern"

    invoke-static {p1, v0}, Lir/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "Request handler"

    invoke-static {p2, v0}, Lir/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object p0, p0, Lgr/p;->a:Lgr/h0;

    invoke-virtual {p0, p1, p2}, Lgr/h0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public c(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lgr/n;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lgr/p;->a:Lgr/h0;

    invoke-virtual {p0, p1}, Lgr/h0;->g(Ljava/util/Map;)V

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lgr/p;->a:Lgr/h0;

    invoke-virtual {p0, p1}, Lgr/h0;->h(Ljava/lang/String;)V

    return-void
.end method

.method public lookup(Ljava/lang/String;)Lgr/n;
    .locals 0

    iget-object p0, p0, Lgr/p;->a:Lgr/h0;

    invoke-virtual {p0, p1}, Lgr/h0;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgr/n;

    return-object p0
.end method
