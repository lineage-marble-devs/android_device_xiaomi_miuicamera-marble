.class public Lgs/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IHwBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgs/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lgs/d;


# direct methods
.method public constructor <init>(Lgs/d;)V
    .locals 0

    iput-object p1, p0, Lgs/d$a;->a:Lgs/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lgs/d$a;)V
    .locals 0

    invoke-direct {p0}, Lgs/d$a;->b()V

    return-void
.end method

.method private synthetic b()V
    .locals 0

    iget-object p0, p0, Lgs/d$a;->a:Lgs/d;

    invoke-virtual {p0}, Lgs/d;->l()V

    return-void
.end method


# virtual methods
.method public serviceDied(J)V
    .locals 1

    invoke-static {}, Lgs/d;->b()Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lgs/d$a;->a:Lgs/d;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lgs/d;->c(Lgs/d;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lgs/d;->d()Ljava/lang/String;

    move-result-object p1

    const-string p2, "QuickCamera service died, retry to connect"

    invoke-static {p1, p2}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lgs/d$a;->a:Lgs/d;

    invoke-static {p1}, Lgs/d;->e(Lgs/d;)Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lgs/c;

    invoke-direct {p2, p0}, Lgs/c;-><init>(Lgs/d$a;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
