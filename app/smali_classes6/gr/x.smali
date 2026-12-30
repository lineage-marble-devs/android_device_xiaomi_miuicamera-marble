.class public Lgr/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsq/x;


# annotations
.annotation build Ltq/a;
    threading = .enum Ltq/d;->c:Ltq/d;
.end annotation


# static fields
.field public static final a:Lgr/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgr/i;

    invoke-direct {v0}, Lgr/i;-><init>()V

    sput-object v0, Lgr/x;->a:Lgr/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lsq/v;Lgr/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsq/q;,
            Ljava/io/IOException;
        }
    .end annotation

    const-string p0, "HTTP request"

    invoke-static {p1, p0}, Lir/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    instance-of p0, p1, Lsq/p;

    if-eqz p0, :cond_0

    const-string p0, "Date"

    invoke-interface {p1, p0}, Lsq/u;->g(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p2, Lgr/x;->a:Lgr/i;

    invoke-virtual {p2}, Lgr/i;->a()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Lsq/u;->t(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
