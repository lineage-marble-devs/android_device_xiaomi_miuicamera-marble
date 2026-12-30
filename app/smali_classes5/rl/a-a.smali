.class public final Lrl/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrl/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrl/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0002\u0018\u00002\u00020\u0001B\"\u0012\u0006\u0010\u000b\u001a\u00020\u0008\u0012\u0006\u0010\u000e\u001a\u00020\u000c\u0012\u0006\u0010\u0010\u001a\u00020\u0002\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0003\u001a\u00020\u0002H\u0016\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001b\u0010\u0006\u001a\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u0002H\u0096\u0002\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u000b\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0014\u0010\u000e\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\rR\u001a\u0010\u0010\u001a\u00020\u00028\u0002X\u0082\u0004\u00f8\u0001\u0001\u00f8\u0001\u0000\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000f\u0082\u0002\u0008\n\u0002\u0008!\n\u0002\u0008\u0019\u00a8\u0006\u0013"
    }
    d2 = {
        "Lrl/a$a;",
        "Lrl/q;",
        "Lrl/d;",
        "c",
        "()J",
        "duration",
        "b",
        "(J)Lrl/q;",
        "",
        "a",
        "D",
        "startedAt",
        "Lrl/a;",
        "Lrl/a;",
        "timeSource",
        "J",
        "offset",
        "<init>",
        "(DLrl/a;JLkotlin/jvm/internal/w;)V",
        "kotlin-stdlib"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field public final a:D

.field public final b:Lrl/a;
    .annotation build Lwr/d;
    .end annotation
.end field

.field public final c:J


# direct methods
.method public constructor <init>(DLrl/a;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lrl/a$a;->a:D

    iput-object p3, p0, Lrl/a$a;->b:Lrl/a;

    iput-wide p4, p0, Lrl/a$a;->c:J

    return-void
.end method

.method public synthetic constructor <init>(DLrl/a;JLkotlin/jvm/internal/w;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lrl/a$a;-><init>(DLrl/a;J)V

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
    .locals 8
    .annotation build Lwr/d;
    .end annotation

    new-instance v7, Lrl/a$a;

    iget-wide v1, p0, Lrl/a$a;->a:D

    iget-object v3, p0, Lrl/a$a;->b:Lrl/a;

    iget-wide v4, p0, Lrl/a$a;->c:J

    invoke-static {v4, v5, p1, p2}, Lrl/d;->m0(JJ)J

    move-result-wide v4

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lrl/a$a;-><init>(DLrl/a;JLkotlin/jvm/internal/w;)V

    return-object v7
.end method

.method public c()J
    .locals 4

    iget-object v0, p0, Lrl/a$a;->b:Lrl/a;

    invoke-virtual {v0}, Lrl/a;->c()D

    move-result-wide v0

    iget-wide v2, p0, Lrl/a$a;->a:D

    sub-double/2addr v0, v2

    iget-object v2, p0, Lrl/a$a;->b:Lrl/a;

    invoke-virtual {v2}, Lrl/a;->b()Lrl/g;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lrl/f;->l0(DLrl/g;)J

    move-result-wide v0

    iget-wide v2, p0, Lrl/a$a;->c:J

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
