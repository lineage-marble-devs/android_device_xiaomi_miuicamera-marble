.class public Lo0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0/a;


# static fields
.field public static g:Lo0/b;


# instance fields
.field public a:Lp0/c;

.field public b:La1/b;

.field public c:Lz0/b;

.field public d:Ly0/a;

.field public e:Lq0/a$c;

.field public f:Lq0/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lq0/i;

    invoke-direct {v0}, Lq0/i;-><init>()V

    iput-object v0, p0, Lo0/b;->e:Lq0/a$c;

    new-instance v0, Lp0/c;

    invoke-direct {v0}, Lp0/c;-><init>()V

    iput-object v0, p0, Lo0/b;->a:Lp0/c;

    new-instance v0, La1/b;

    invoke-direct {v0}, La1/b;-><init>()V

    iput-object v0, p0, Lo0/b;->b:La1/b;

    new-instance v0, Lz0/b;

    iget-object v1, p0, Lo0/b;->a:Lp0/c;

    invoke-virtual {v1}, Lp0/c;->a()Lp0/b;

    move-result-object v1

    invoke-direct {v0, v1}, Lz0/b;-><init>(Lp0/b;)V

    iput-object v0, p0, Lo0/b;->c:Lz0/b;

    new-instance v0, Lq0/e;

    invoke-direct {v0}, Lq0/e;-><init>()V

    iput-object v0, p0, Lo0/b;->f:Lq0/e;

    return-void
.end method

.method public static e()Lq0/a$c;
    .locals 1

    invoke-static {}, Lo0/b;->m()Lo0/b;

    move-result-object v0

    iget-object v0, v0, Lo0/b;->e:Lq0/a$c;

    return-object v0
.end method

.method public static f()Lq0/e;
    .locals 1

    invoke-static {}, Lo0/b;->m()Lo0/b;

    move-result-object v0

    iget-object v0, v0, Lo0/b;->f:Lq0/e;

    return-object v0
.end method

.method public static g()Lr0/b1;
    .locals 1

    invoke-static {}, Lo0/b;->n()Lz0/a;

    move-result-object v0

    invoke-interface {v0}, Lz0/a;->f()Lz0/a$b;

    move-result-object v0

    check-cast v0, Lr0/b1;

    return-object v0
.end method

.method public static h()Lt0/g;
    .locals 1

    invoke-static {}, Lo0/b;->n()Lz0/a;

    move-result-object v0

    invoke-interface {v0}, Lz0/a;->d()Lz0/a$b;

    move-result-object v0

    check-cast v0, Lt0/g;

    return-object v0
.end method

.method public static i()Ls0/g;
    .locals 1

    invoke-static {}, Lo0/b;->n()Lz0/a;

    move-result-object v0

    invoke-interface {v0}, Lz0/a;->a()Lz0/a$b;

    move-result-object v0

    check-cast v0, Ls0/g;

    return-object v0
.end method

.method public static j()Ly0/a;
    .locals 2

    invoke-static {}, Lo0/b;->m()Lo0/b;

    move-result-object v0

    iget-object v0, v0, Lo0/b;->d:Ly0/a;

    if-nez v0, :cond_0

    invoke-static {}, Lo0/b;->m()Lo0/b;

    move-result-object v0

    new-instance v1, Ly0/a;

    invoke-direct {v1}, Ly0/a;-><init>()V

    iput-object v1, v0, Lo0/b;->d:Ly0/a;

    :cond_0
    invoke-static {}, Lo0/b;->m()Lo0/b;

    move-result-object v0

    iget-object v0, v0, Lo0/b;->d:Ly0/a;

    return-object v0
.end method

.method public static k()Lu0/i1;
    .locals 1

    invoke-static {}, Lo0/b;->n()Lz0/a;

    move-result-object v0

    invoke-interface {v0}, Lz0/a;->g()Lz0/a$b;

    move-result-object v0

    check-cast v0, Lu0/i1;

    return-object v0
.end method

.method public static l()Lr0/b1;
    .locals 1

    invoke-static {}, Lo0/b;->n()Lz0/a;

    move-result-object v0

    invoke-interface {v0}, Lz0/a;->b()Lz0/a$b;

    move-result-object v0

    check-cast v0, Lr0/b1;

    return-object v0
.end method

.method public static m()Lo0/b;
    .locals 2

    sget-object v0, Lo0/b;->g:Lo0/b;

    if-nez v0, :cond_1

    const-class v0, Lo0/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lo0/b;->g:Lo0/b;

    if-nez v1, :cond_0

    new-instance v1, Lo0/b;

    invoke-direct {v1}, Lo0/b;-><init>()V

    sput-object v1, Lo0/b;->g:Lo0/b;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lo0/b;->g:Lo0/b;

    return-object v0
.end method

.method public static n()Lz0/a;
    .locals 1

    invoke-static {}, Lo0/b;->m()Lo0/b;

    move-result-object v0

    iget-object v0, v0, Lo0/b;->c:Lz0/b;

    invoke-virtual {v0}, Lz0/b;->a()Lz0/a;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;I)V
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    return-void
.end method

.method public b()La1/a;
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    iget-object p0, p0, Lo0/b;->b:La1/b;

    invoke-virtual {p0}, La1/b;->a()La1/a;

    move-result-object p0

    return-object p0
.end method

.method public c(I)V
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    return-void
.end method

.method public d()Lp0/b;
    .locals 0

    iget-object p0, p0, Lo0/b;->a:Lp0/c;

    invoke-virtual {p0}, Lp0/c;->a()Lp0/b;

    move-result-object p0

    return-object p0
.end method
