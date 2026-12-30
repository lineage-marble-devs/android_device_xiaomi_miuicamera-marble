.class public Lxp/b$h;
.super Lxp/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxp/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field public final synthetic a:Lxp/b;


# direct methods
.method public constructor <init>(Lxp/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxp/b$h;->a:Lxp/b;

    invoke-direct {p0}, Lxp/d;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxp/b;Lxp/b$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lxp/b$h;-><init>(Lxp/b;)V

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 0

    if-nez p2, :cond_0

    iget-object p0, p0, Lxp/b$h;->a:Lxp/b;

    iget-object p1, p0, Lxp/b;->O:Lxp/b$i;

    invoke-virtual {p0, p1}, Lxp/b;->Y0(Lxp/d;)V

    :cond_0
    return-void
.end method

.method public b(II)V
    .locals 0

    iget-object p1, p0, Lxp/b$h;->a:Lxp/b;

    invoke-static {p1}, Lxp/b;->P(Lxp/b;)Lxp/a$a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lxp/b$h;->a:Lxp/b;

    invoke-static {p1}, Lxp/b;->P(Lxp/b;)Lxp/a$a;

    move-result-object p1

    instance-of p1, p1, Lxp/a$d;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lxp/b$h;->a:Lxp/b;

    iget p2, p1, Lxp/b;->A:I

    invoke-static {p1}, Lxp/b;->P(Lxp/b;)Lxp/a$a;

    move-result-object p1

    iget p1, p1, Lxp/a$a;->a:I

    if-ge p2, p1, :cond_0

    iget-object p1, p0, Lxp/b$h;->a:Lxp/b;

    invoke-static {p1}, Lxp/b;->B(Lxp/b;)I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lxp/b$h;->a:Lxp/b;

    const/4 p2, -0x1

    invoke-static {p1, p2}, Lxp/b;->H(Lxp/b;I)I

    iget-object p0, p0, Lxp/b$h;->a:Lxp/b;

    iget-object p1, p0, Lxp/b;->P:Lxp/b$l;

    invoke-virtual {p0, p1}, Lxp/b;->Y0(Lxp/d;)V

    :cond_0
    return-void
.end method
