.class public Lrr/l1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrr/l1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lrr/l1;


# direct methods
.method public constructor <init>(Lrr/l1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrr/l1$a;->a:Lrr/l1;

    return-void
.end method


# virtual methods
.method public a(J)Lrr/l1$a;
    .locals 2

    iget-object v0, p0, Lrr/l1$a;->a:Lrr/l1;

    iget v1, v0, Lrr/v;->d:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Lrr/v;->d:I

    long-to-int p1, p1

    int-to-long p1, p1

    invoke-static {v0, p1, p2}, Lrr/l1;->q(Lrr/l1;J)J

    return-object p0
.end method

.method public b()Lrr/l1;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lrr/l1$a;->a:Lrr/l1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v0, p0, Lrr/l1$a;->a:Lrr/l1;

    return-object v1

    :catchall_0
    move-exception v1

    iput-object v0, p0, Lrr/l1$a;->a:Lrr/l1;

    throw v1
.end method

.method public c(J)Lrr/l1$a;
    .locals 2

    iget-object v0, p0, Lrr/l1$a;->a:Lrr/l1;

    iget v1, v0, Lrr/v;->d:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v0, Lrr/v;->d:I

    long-to-int p1, p1

    invoke-static {v0, p1}, Lrr/l1;->s(Lrr/l1;I)I

    return-object p0
.end method

.method public d(J)Lrr/l1$a;
    .locals 2

    iget-object v0, p0, Lrr/l1$a;->a:Lrr/l1;

    iget v1, v0, Lrr/v;->d:I

    or-int/lit8 v1, v1, 0x20

    iput v1, v0, Lrr/v;->d:I

    long-to-int p1, p1

    invoke-static {v0, p1}, Lrr/l1;->u(Lrr/l1;I)I

    return-object p0
.end method

.method public e(J)Lrr/l1$a;
    .locals 2

    iget-object v0, p0, Lrr/l1$a;->a:Lrr/l1;

    iget v1, v0, Lrr/v;->d:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Lrr/v;->d:I

    long-to-int p1, p1

    invoke-static {v0, p1}, Lrr/l1;->t(Lrr/l1;I)I

    return-object p0
.end method

.method public f(J)Lrr/l1$a;
    .locals 2

    iget-object v0, p0, Lrr/l1$a;->a:Lrr/l1;

    iget v1, v0, Lrr/v;->d:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Lrr/v;->d:I

    long-to-int p1, p1

    invoke-static {v0, p1}, Lrr/l1;->r(Lrr/l1;I)I

    return-object p0
.end method
