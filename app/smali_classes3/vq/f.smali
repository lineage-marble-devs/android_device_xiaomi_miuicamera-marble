.class public Lvq/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvq/f$a;
    }
.end annotation

.annotation build Ltq/a;
    threading = .enum Ltq/d;->a:Ltq/d;
.end annotation


# static fields
.field public static final i:Lvq/f;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:I

.field public final d:Z

.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvq/f$a;

    invoke-direct {v0}, Lvq/f$a;-><init>()V

    invoke-virtual {v0}, Lvq/f$a;->a()Lvq/f;

    move-result-object v0

    sput-object v0, Lvq/f;->i:Lvq/f;

    return-void
.end method

.method public constructor <init>(IZIZZIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvq/f;->a:I

    iput-boolean p2, p0, Lvq/f;->b:Z

    iput p3, p0, Lvq/f;->c:I

    iput-boolean p4, p0, Lvq/f;->d:Z

    iput-boolean p5, p0, Lvq/f;->e:Z

    iput p6, p0, Lvq/f;->f:I

    iput p7, p0, Lvq/f;->g:I

    iput p8, p0, Lvq/f;->h:I

    return-void
.end method

.method public static b(Lvq/f;)Lvq/f$a;
    .locals 2

    const-string v0, "Socket config"

    invoke-static {p0, v0}, Lir/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lvq/f$a;

    invoke-direct {v0}, Lvq/f$a;-><init>()V

    invoke-virtual {p0}, Lvq/f;->v()I

    move-result v1

    invoke-virtual {v0, v1}, Lvq/f$a;->h(I)Lvq/f$a;

    move-result-object v0

    invoke-virtual {p0}, Lvq/f;->A()Z

    move-result v1

    invoke-virtual {v0, v1}, Lvq/f$a;->g(Z)Lvq/f$a;

    move-result-object v0

    invoke-virtual {p0}, Lvq/f;->u()I

    move-result v1

    invoke-virtual {v0, v1}, Lvq/f$a;->f(I)Lvq/f$a;

    move-result-object v0

    invoke-virtual {p0}, Lvq/f;->y()Z

    move-result v1

    invoke-virtual {v0, v1}, Lvq/f$a;->e(Z)Lvq/f$a;

    move-result-object v0

    invoke-virtual {p0}, Lvq/f;->H()Z

    move-result v1

    invoke-virtual {v0, v1}, Lvq/f$a;->i(Z)Lvq/f$a;

    move-result-object v0

    invoke-virtual {p0}, Lvq/f;->n()I

    move-result v1

    invoke-virtual {v0, v1}, Lvq/f$a;->d(I)Lvq/f$a;

    move-result-object v0

    invoke-virtual {p0}, Lvq/f;->h()I

    move-result v1

    invoke-virtual {v0, v1}, Lvq/f$a;->c(I)Lvq/f$a;

    move-result-object v0

    invoke-virtual {p0}, Lvq/f;->f()I

    move-result p0

    invoke-virtual {v0, p0}, Lvq/f$a;->b(I)Lvq/f$a;

    move-result-object p0

    return-object p0
.end method

.method public static e()Lvq/f$a;
    .locals 1

    new-instance v0, Lvq/f$a;

    invoke-direct {v0}, Lvq/f$a;-><init>()V

    return-object v0
.end method


# virtual methods
.method public A()Z
    .locals 0

    iget-boolean p0, p0, Lvq/f;->b:Z

    return p0
.end method

.method public H()Z
    .locals 0

    iget-boolean p0, p0, Lvq/f;->e:Z

    return p0
.end method

.method public a()Lvq/f;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvq/f;

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lvq/f;->a()Lvq/f;

    move-result-object p0

    return-object p0
.end method

.method public f()I
    .locals 0

    iget p0, p0, Lvq/f;->h:I

    return p0
.end method

.method public h()I
    .locals 0

    iget p0, p0, Lvq/f;->g:I

    return p0
.end method

.method public n()I
    .locals 0

    iget p0, p0, Lvq/f;->f:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[soTimeout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lvq/f;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", soReuseAddress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lvq/f;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", soLinger="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lvq/f;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", soKeepAlive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lvq/f;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", tcpNoDelay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lvq/f;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sndBufSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lvq/f;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rcvBufSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lvq/f;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", backlogSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lvq/f;->h:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public u()I
    .locals 0

    iget p0, p0, Lvq/f;->c:I

    return p0
.end method

.method public v()I
    .locals 0

    iget p0, p0, Lvq/f;->a:I

    return p0
.end method

.method public y()Z
    .locals 0

    iget-boolean p0, p0, Lvq/f;->d:Z

    return p0
.end method
