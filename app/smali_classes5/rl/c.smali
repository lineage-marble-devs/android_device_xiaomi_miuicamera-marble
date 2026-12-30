.class public final Lrl/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrl/q;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u0003\u0018\u00002\u00020\u0001B\u001a\u0012\u0006\u0010\u000c\u001a\u00020\u0001\u0012\u0006\u0010\u000f\u001a\u00020\u0002\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0003\u001a\u00020\u0002H\u0016\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001b\u0010\u0006\u001a\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u0002H\u0096\u0002\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0017\u0010\u000c\u001a\u00020\u00018\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u001d\u0010\u000f\u001a\u00020\u00028\u0006\u00f8\u0001\u0001\u00f8\u0001\u0000\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\r\u001a\u0004\u0008\u000e\u0010\u0004\u0082\u0002\u0008\n\u0002\u0008!\n\u0002\u0008\u0019\u00a8\u0006\u0012"
    }
    d2 = {
        "Lrl/c;",
        "Lrl/q;",
        "Lrl/d;",
        "c",
        "()J",
        "duration",
        "b",
        "(J)Lrl/q;",
        "a",
        "Lrl/q;",
        "g",
        "()Lrl/q;",
        "mark",
        "J",
        "f",
        "adjustment",
        "<init>",
        "(Lrl/q;JLkotlin/jvm/internal/w;)V",
        "kotlin-stdlib"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation

.annotation build Lrl/k;
.end annotation


# instance fields
.field public final a:Lrl/q;
    .annotation build Lwr/d;
    .end annotation
.end field

.field public final b:J


# direct methods
.method public constructor <init>(Lrl/q;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lrl/c;->a:Lrl/q;

    iput-wide p2, p0, Lrl/c;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Lrl/q;JLkotlin/jvm/internal/w;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lrl/c;-><init>(Lrl/q;J)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 0

    invoke-static {p0}, Lrl/q$a;->a(Lrl/q;)Z

    move-result p0

    return p0
.end method

.method public b(J)Lrl/q;
    .locals 4
    .annotation build Lwr/d;
    .end annotation

    new-instance v0, Lrl/c;

    iget-object v1, p0, Lrl/c;->a:Lrl/q;

    iget-wide v2, p0, Lrl/c;->b:J

    invoke-static {v2, v3, p1, p2}, Lrl/d;->m0(JJ)J

    move-result-wide p0

    const/4 p2, 0x0

    invoke-direct {v0, v1, p0, p1, p2}, Lrl/c;-><init>(Lrl/q;JLkotlin/jvm/internal/w;)V

    return-object v0
.end method

.method public c()J
    .locals 4

    iget-object v0, p0, Lrl/c;->a:Lrl/q;

    invoke-interface {v0}, Lrl/q;->c()J

    move-result-wide v0

    iget-wide v2, p0, Lrl/c;->b:J

    invoke-static {v0, v1, v2, v3}, Lrl/d;->l0(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public d()Z
    .locals 0

    invoke-static {p0}, Lrl/q$a;->b(Lrl/q;)Z

    move-result p0

    return p0
.end method

.method public e(J)Lrl/q;
    .locals 0
    .annotation build Lwr/d;
    .end annotation

    invoke-static {p0, p1, p2}, Lrl/q$a;->c(Lrl/q;J)Lrl/q;

    move-result-object p0

    return-object p0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lrl/c;->b:J

    return-wide v0
.end method

.method public final g()Lrl/q;
    .locals 0
    .annotation build Lwr/d;
    .end annotation

    iget-object p0, p0, Lrl/c;->a:Lrl/q;

    return-object p0
.end method
