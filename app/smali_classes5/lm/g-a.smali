.class public Llm/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llm/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Llm/g;


# direct methods
.method public constructor <init>(Llm/g;)V
    .locals 0

    iput-object p1, p0, Llm/g$a;->a:Llm/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    const-string p1, "MFloatingSwitcher"

    const-string v0, "onServiceConnected"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Llm/g;->a()Llm/g;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, Llm/g;->a()Llm/g;

    move-result-object p1

    invoke-static {p2}, Llm/b$a;->r0(Landroid/os/IBinder;)Llm/b;

    move-result-object p2

    invoke-static {p1, p2}, Llm/g;->b(Llm/g;Llm/b;)V

    iget-object p0, p0, Llm/g$a;->a:Llm/g;

    invoke-static {p0}, Llm/g;->i(Llm/g;)V

    :cond_0
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const-string p1, "MFloatingSwitcher"

    const-string v0, "onServiceDisconnected"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Llm/g;->a()Llm/g;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, Llm/g;->a()Llm/g;

    move-result-object p1

    invoke-static {p1}, Llm/g;->j(Llm/g;)V

    iget-object p1, p0, Llm/g$a;->a:Llm/g;

    invoke-virtual {p1}, Llm/g;->t()V

    iget-object p0, p0, Llm/g$a;->a:Llm/g;

    invoke-virtual {p0}, Llm/g;->C()V

    :cond_0
    return-void
.end method
