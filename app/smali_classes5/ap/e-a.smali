.class public Lap/e$a;
.super Lap/c$k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lap/e;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lap/e;


# direct methods
.method public constructor <init>(Lap/e;)V
    .locals 0

    iput-object p1, p0, Lap/e$a;->a:Lap/e;

    invoke-direct {p0}, Lap/c$k;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    iget-object v0, p0, Lap/e$a;->a:Lap/e;

    invoke-static {v0}, Lap/e;->e(Lap/e;)Lap/e$e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lap/e$a;->a:Lap/e;

    invoke-static {p0}, Lap/e;->e(Lap/e;)Lap/e$e;

    move-result-object p0

    invoke-interface {p0}, Lap/e$e;->b()V

    :cond_0
    return-void
.end method

.method public onDismiss()V
    .locals 0

    iget-object p0, p0, Lap/e$a;->a:Lap/e;

    invoke-static {p0}, Lap/e;->f(Lap/e;)V

    return-void
.end method
