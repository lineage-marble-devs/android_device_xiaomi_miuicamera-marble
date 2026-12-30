.class public Lxq/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsq/z;


# annotations
.annotation build Ltq/a;
    threading = .enum Ltq/d;->b:Ltq/d;
.end annotation


# static fields
.field public static final b:Lxq/l;


# instance fields
.field public final a:Lsq/m0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxq/l;

    invoke-direct {v0}, Lxq/l;-><init>()V

    sput-object v0, Lxq/l;->b:Lxq/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 3
    sget-object v0, Lxq/n;->a:Lxq/n;

    invoke-direct {p0, v0}, Lxq/l;-><init>(Lsq/m0;)V

    return-void
.end method

.method public constructor <init>(Lsq/m0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Reason phrase catalog"

    .line 2
    invoke-static {p1, v0}, Lir/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsq/m0;

    iput-object p1, p0, Lxq/l;->a:Lsq/m0;

    return-void
.end method


# virtual methods
.method public a(Lsq/o0;Lgr/g;)Lsq/y;
    .locals 2

    const-string v0, "Status line"

    invoke-static {p1, v0}, Lir/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldr/j;

    iget-object v1, p0, Lxq/l;->a:Lsq/m0;

    invoke-virtual {p0, p2}, Lxq/l;->c(Lgr/g;)Ljava/util/Locale;

    move-result-object p0

    invoke-direct {v0, p1, v1, p0}, Ldr/j;-><init>(Lsq/o0;Lsq/m0;Ljava/util/Locale;)V

    return-object v0
.end method

.method public b(Lsq/l0;ILgr/g;)Lsq/y;
    .locals 2

    const-string v0, "HTTP version"

    invoke-static {p1, v0}, Lir/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0, p3}, Lxq/l;->c(Lgr/g;)Ljava/util/Locale;

    move-result-object p3

    iget-object v0, p0, Lxq/l;->a:Lsq/m0;

    invoke-interface {v0, p2, p3}, Lsq/m0;->a(ILjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ldr/p;

    invoke-direct {v1, p1, p2, v0}, Ldr/p;-><init>(Lsq/l0;ILjava/lang/String;)V

    new-instance p1, Ldr/j;

    iget-object p0, p0, Lxq/l;->a:Lsq/m0;

    invoke-direct {p1, v1, p0, p3}, Ldr/j;-><init>(Lsq/o0;Lsq/m0;Ljava/util/Locale;)V

    return-object p1
.end method

.method public c(Lgr/g;)Ljava/util/Locale;
    .locals 0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    return-object p0
.end method
