.class public Lqr/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqr/j;


# static fields
.field public static b:Lqr/j;

.field public static c:Lqr/j;

.field public static d:Lqr/j;

.field public static e:Lqr/j;

.field public static f:Lqr/j;

.field public static g:Lqr/j;

.field public static h:Lqr/j;


# instance fields
.field public a:Lqr/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqr/b;

    new-instance v1, Lqr/i;

    invoke-direct {v1}, Lqr/i;-><init>()V

    invoke-direct {v0, v1}, Lqr/b;-><init>(Lqr/d;)V

    sput-object v0, Lqr/b;->b:Lqr/j;

    new-instance v0, Lqr/b;

    new-instance v1, Lqr/a;

    invoke-direct {v1}, Lqr/a;-><init>()V

    invoke-direct {v0, v1}, Lqr/b;-><init>(Lqr/d;)V

    sput-object v0, Lqr/b;->c:Lqr/j;

    new-instance v0, Lqr/b;

    new-instance v1, Lqr/h;

    invoke-direct {v1}, Lqr/h;-><init>()V

    invoke-direct {v0, v1}, Lqr/b;-><init>(Lqr/d;)V

    sput-object v0, Lqr/b;->d:Lqr/j;

    new-instance v0, Lqr/b;

    new-instance v1, Lqr/l;

    invoke-direct {v1}, Lqr/l;-><init>()V

    invoke-direct {v0, v1}, Lqr/b;-><init>(Lqr/d;)V

    sput-object v0, Lqr/b;->e:Lqr/j;

    new-instance v0, Lqr/b;

    new-instance v1, Lqr/n;

    invoke-direct {v1}, Lqr/n;-><init>()V

    invoke-direct {v0, v1}, Lqr/b;-><init>(Lqr/d;)V

    sput-object v0, Lqr/b;->f:Lqr/j;

    new-instance v0, Lqr/b;

    new-instance v1, Lqr/o;

    invoke-direct {v1}, Lqr/o;-><init>()V

    invoke-direct {v0, v1}, Lqr/b;-><init>(Lqr/d;)V

    sput-object v0, Lqr/b;->g:Lqr/j;

    new-instance v0, Lqr/b;

    new-instance v1, Lqr/p;

    invoke-direct {v1}, Lqr/p;-><init>()V

    invoke-direct {v0, v1}, Lqr/b;-><init>(Lqr/d;)V

    sput-object v0, Lqr/b;->h:Lqr/j;

    return-void
.end method

.method public constructor <init>(Lqr/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqr/b;->a:Lqr/d;

    return-void
.end method

.method public static b()Lqr/j;
    .locals 1

    sget-object v0, Lqr/b;->b:Lqr/j;

    return-object v0
.end method


# virtual methods
.method public a(Lrr/z;)Lrr/c;
    .locals 3

    iget-object v0, p0, Lqr/b;->a:Lqr/d;

    invoke-virtual {p1}, Lrr/z;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lqr/d;->c(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance p0, Lrr/c$a;

    invoke-direct {p0, p1}, Lrr/c$a;-><init>(Lrr/z;)V

    return-object p0

    :cond_0
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {v0, v1}, Lvr/a;->i(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrr/c;

    instance-of v0, p1, Lrr/s0;

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, Lrr/s0;

    instance-of v1, v0, Lrr/w0;

    if-eqz v1, :cond_1

    sget-object p0, Lqr/b;->e:Lqr/j;

    invoke-virtual {v0, p0}, Lrr/s0;->D(Lqr/j;)V

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lrr/t1;

    if-eqz v1, :cond_2

    sget-object p0, Lqr/b;->g:Lqr/j;

    invoke-virtual {v0, p0}, Lrr/s0;->D(Lqr/j;)V

    goto :goto_0

    :cond_2
    instance-of v1, v0, Lrr/b;

    if-eqz v1, :cond_3

    sget-object p0, Lqr/b;->c:Lqr/j;

    invoke-virtual {v0, p0}, Lrr/s0;->D(Lqr/j;)V

    goto :goto_0

    :cond_3
    instance-of v1, v0, Lrr/h1;

    if-eqz v1, :cond_4

    sget-object p0, Lqr/b;->f:Lqr/j;

    invoke-virtual {v0, p0}, Lrr/s0;->D(Lqr/j;)V

    goto :goto_0

    :cond_4
    instance-of v1, v0, Lrr/n;

    if-eqz v1, :cond_5

    sget-object p0, Lqr/b;->d:Lqr/j;

    invoke-virtual {v0, p0}, Lrr/s0;->D(Lqr/j;)V

    goto :goto_0

    :cond_5
    instance-of v1, v0, Lrr/u1;

    if-eqz v1, :cond_6

    sget-object p0, Lqr/b;->h:Lqr/j;

    invoke-virtual {v0, p0}, Lrr/s0;->D(Lqr/j;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v0, p0}, Lrr/s0;->D(Lqr/j;)V

    :cond_7
    :goto_0
    return-object p1
.end method
