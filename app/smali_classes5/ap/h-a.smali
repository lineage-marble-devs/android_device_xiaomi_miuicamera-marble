.class public Lap/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lap/h;->e()I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lap/h;


# direct methods
.method public constructor <init>(Lap/h;)V
    .locals 0

    iput-object p1, p0, Lap/h$a;->a:Lap/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lap/h$a;->a:Lap/h;

    invoke-virtual {v0}, Lap/h;->i()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lap/h$a;->a:Lap/h;

    invoke-virtual {p0}, Lap/h;->e0()V

    :cond_0
    return-void
.end method
