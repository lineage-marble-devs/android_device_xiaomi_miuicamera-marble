.class public Lap/h$e;
.super Landroid/database/DataSetObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lap/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final synthetic a:Lap/h;


# direct methods
.method public constructor <init>(Lap/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lap/h$e;->a:Lap/h;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lap/h;Lap/h$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lap/h$e;-><init>(Lap/h;)V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    iget-object v0, p0, Lap/h$e;->a:Lap/h;

    invoke-virtual {v0}, Lap/h;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lap/h$e;->a:Lap/h;

    invoke-virtual {p0}, Lap/h;->e0()V

    :cond_0
    return-void
.end method

.method public onInvalidated()V
    .locals 1

    iget-object p0, p0, Lap/h$e;->a:Lap/h;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lap/h;->h(Z)V

    return-void
.end method
