.class public Lxp/b$m;
.super Lxp/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxp/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "m"
.end annotation


# instance fields
.field public final synthetic a:Lxp/b;


# direct methods
.method public constructor <init>(Lxp/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxp/b$m;->a:Lxp/b;

    invoke-direct {p0}, Lxp/d;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxp/b;Lxp/b$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lxp/b$m;-><init>(Lxp/b;)V

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 0

    if-nez p2, :cond_1

    iget-object p1, p0, Lxp/b$m;->a:Lxp/b;

    iget-object p2, p1, Lxp/b;->Q:Lxp/b$g;

    invoke-virtual {p1, p2}, Lxp/b;->Y0(Lxp/d;)V

    iget-object p1, p0, Lxp/b$m;->a:Lxp/b;

    invoke-static {p1}, Lxp/b;->P(Lxp/b;)Lxp/a$a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lxp/b$m;->a:Lxp/b;

    invoke-static {p1}, Lxp/b;->P(Lxp/b;)Lxp/a$a;

    move-result-object p1

    instance-of p1, p1, Lxp/a$b;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lxp/b$m;->a:Lxp/b;

    invoke-static {p1}, Lxp/b;->P(Lxp/b;)Lxp/a$a;

    move-result-object p1

    invoke-virtual {p1}, Lxp/a$a;->e()V

    iget-object p1, p0, Lxp/b$m;->a:Lxp/b;

    invoke-static {p1}, Lxp/b;->P(Lxp/b;)Lxp/a$a;

    move-result-object p2

    iget-object p0, p0, Lxp/b$m;->a:Lxp/b;

    iget p0, p0, Lxp/b;->A:I

    invoke-static {p1, p2, p0}, Lxp/b;->x(Lxp/b;Lxp/a$a;I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lxp/b$m;->a:Lxp/b;

    invoke-virtual {p1}, Lxp/a;->i()Lxp/a$c;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lxp/b$m;->a:Lxp/b;

    invoke-static {p1}, Lxp/b;->P(Lxp/b;)Lxp/a$a;

    move-result-object p1

    instance-of p1, p1, Lxp/a$c;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lxp/b$m;->a:Lxp/b;

    invoke-virtual {p1}, Lxp/a;->i()Lxp/a$c;

    move-result-object p1

    invoke-virtual {p1}, Lxp/a$a;->e()V

    iget-object p1, p0, Lxp/b$m;->a:Lxp/b;

    invoke-static {p1}, Lxp/b;->P(Lxp/b;)Lxp/a$a;

    move-result-object p2

    iget-object p0, p0, Lxp/b$m;->a:Lxp/b;

    iget p0, p0, Lxp/b;->A:I

    invoke-static {p1, p2, p0}, Lxp/b;->x(Lxp/b;Lxp/a$a;I)V

    :cond_1
    :goto_0
    return-void
.end method
