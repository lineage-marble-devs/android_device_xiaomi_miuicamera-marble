.class public Lod/o;
.super Lod/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lod/o$a;
    }
.end annotation


# static fields
.field public static final i:Ljava/lang/String; = "FileChannelServer"


# instance fields
.field public final g:Ljava/util/concurrent/ExecutorService;

.field public h:Lod/o$a;


# direct methods
.method public constructor <init>(Lod/f$a;ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lod/f;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lod/o;->g:Ljava/util/concurrent/ExecutorService;

    iput-object p1, p0, Lod/f;->a:Lod/f$a;

    :try_start_0
    const-string p1, "0.0.0.0"

    invoke-static {p1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p1
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Lod/o$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lod/o$a;-><init>(Lod/o;Ljava/net/InetAddress;ILjava/lang/String;)V

    iput-object v0, p0, Lod/o;->h:Lod/o$a;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    :catch_0
    const-string p1, "Invalid IP address."

    invoke-virtual {p0, p1}, Lod/o;->m(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic h(Lod/o;)V
    .locals 0

    invoke-virtual {p0}, Lod/o;->l()V

    return-void
.end method

.method public static synthetic i(Lod/o;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lod/o;->m(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic j(Lod/o;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, Lod/o;->g:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public static synthetic k(Lod/o;)Lod/o$a;
    .locals 0

    iget-object p0, p0, Lod/o;->h:Lod/o$a;

    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 2

    iget-object v0, p0, Lod/o;->g:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lod/o;->g:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lod/o;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lod/m;

    invoke-direct {v1, p0}, Lod/m;-><init>(Lod/o;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 1

    iget-object v0, p0, Lod/o;->h:Lod/o$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lod/o$a;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, Lod/o;->h:Lod/o$a;

    :cond_0
    iget-object p0, p0, Lod/o;->g:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TCP Error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FileChannelServer"

    invoke-static {v1, v0}, Lvd/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lod/f;->a:Lod/f$a;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lod/f$a;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
