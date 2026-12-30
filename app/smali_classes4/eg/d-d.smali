.class public Leg/d$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leg/d;->U(Lfg/b$d;Leg/i;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfg/b$d;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Leg/d;


# direct methods
.method public constructor <init>(Leg/d;ILfg/b$d;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Leg/d$d;->d:Leg/d;

    iput p2, p0, Leg/d$d;->a:I

    iput-object p3, p0, Leg/d$d;->b:Lfg/b$d;

    iput-object p4, p0, Leg/d$d;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Leg/d$d;->d:Leg/d;

    invoke-virtual {v0}, Leg/e;->t()I

    move-result v0

    iget v1, p0, Leg/d$d;->a:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_5

    iget-object v1, p0, Leg/d$d;->d:Leg/d;

    iget-boolean v2, v1, Leg/e;->i:Z

    if-eqz v2, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v2, p0, Leg/d$d;->b:Lfg/b$d;

    invoke-static {v2}, Lfg/b;->b(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Leg/e;->L(Ljava/lang/String;)Lfg/a;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [I

    invoke-virtual {v1}, Lfg/a;->b()I

    move-result v4

    const/4 v5, 0x0

    aput v4, v3, v5

    iget-object v4, p0, Leg/d$d;->d:Leg/d;

    iget-object v4, v4, Leg/e;->c:Leg/h;

    invoke-virtual {v4}, Leg/h;->Z0()I

    move-result v4

    invoke-static {v4, v3}, Lcom/faceunity/wrapper/faceunity;->fuUnBindItems(I[I)I

    iget-object v4, p0, Leg/d$d;->d:Leg/d;

    iget-object v4, v4, Leg/e;->c:Leg/h;

    invoke-virtual {v4}, Leg/h;->Z0()I

    move-result v4

    new-array v6, v2, [I

    iget v7, p0, Leg/d$d;->a:I

    aput v7, v6, v5

    invoke-static {v4, v6}, Lcom/faceunity/wrapper/faceunity;->fuBindItems(I[I)I

    iget-object v4, p0, Leg/d$d;->d:Leg/d;

    iget-object v4, v4, Leg/e;->c:Leg/h;

    invoke-virtual {v4, v3}, Leg/h;->P1([I)V

    invoke-virtual {v1}, Lfg/a;->b()I

    move-result v3

    invoke-static {v3}, Leg/h;->k0(I)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "setItem bind "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Leg/d$d;->a:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " unBind and Destroy "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lfg/a;->b()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "FuAvatarInstance"

    invoke-static {v4, v3}, Lkg/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Leg/d$d;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lfg/a;->c(Ljava/lang/String;)V

    iget v3, p0, Leg/d$d;->a:I

    invoke-virtual {v1, v3}, Lfg/a;->d(I)V

    iget-object v3, p0, Leg/d$d;->d:Leg/d;

    iget-object v3, v3, Leg/e;->d:Ljava/util/Map;

    iget-object v4, p0, Leg/d$d;->b:Lfg/b$d;

    invoke-static {v4}, Lfg/b;->b(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Leg/d$d;->d:Leg/d;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Leg/d;->e0(Leg/d;[Ljava/lang/Integer;)[Ljava/lang/Integer;

    invoke-static {}, Lfg/b$d;->values()[Lfg/b$d;

    move-result-object v1

    array-length v3, v1

    :goto_0
    if-ge v5, v3, :cond_1

    aget-object v4, v1, v5

    iget-object v6, p0, Leg/d$d;->d:Leg/d;

    invoke-static {v6}, Leg/d;->f0(Leg/d;)Leg/c;

    move-result-object v6

    invoke-virtual {v6, v4}, Leg/c;->f(Lfg/b$d;)Leg/i;

    move-result-object v4

    iget-object v6, p0, Leg/d$d;->d:Leg/d;

    invoke-static {v6}, Leg/d;->d0(Leg/d;)[Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4}, Leg/i;->m()[Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6, v7, v4}, Leg/d;->g0(Leg/d;[Ljava/lang/Integer;[Ljava/lang/Integer;)[Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6, v4}, Leg/d;->e0(Leg/d;[Ljava/lang/Integer;)[Ljava/lang/Integer;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    sget-object v1, Leg/d$h;->b:[I

    iget-object v3, p0, Leg/d$d;->b:Lfg/b$d;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v1, v1, v3

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Leg/d$d;->d:Leg/d;

    sget-object v2, Lfg/b$c;->b:Lfg/b$c;

    invoke-static {v1}, Leg/d;->f0(Leg/d;)Leg/c;

    move-result-object v3

    invoke-virtual {v3, v2}, Leg/c;->h(Lfg/b$c;)Leg/f;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Leg/d;->c(Lfg/b$c;Leg/f;)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Leg/d$d;->d:Leg/d;

    sget-object v2, Lfg/b$c;->d:Lfg/b$c;

    invoke-static {v1}, Leg/d;->f0(Leg/d;)Leg/c;

    move-result-object v3

    invoke-virtual {v3, v2}, Leg/c;->h(Lfg/b$c;)Leg/f;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Leg/d;->c(Lfg/b$c;Leg/f;)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, Leg/d$d;->d:Leg/d;

    sget-object v2, Lfg/b$c;->a:Lfg/b$c;

    invoke-static {v1}, Leg/d;->f0(Leg/d;)Leg/c;

    move-result-object v3

    invoke-virtual {v3, v2}, Leg/c;->h(Lfg/b$c;)Leg/f;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Leg/d;->c(Lfg/b$c;Leg/f;)V

    :goto_1
    iget-object v1, p0, Leg/d$d;->d:Leg/d;

    iget-object v1, v1, Leg/e;->c:Leg/h;

    invoke-virtual {v1}, Leg/h;->f1()V

    iget-object p0, p0, Leg/d$d;->d:Leg/d;

    invoke-virtual {p0, v0}, Leg/e;->Y(I)V

    return-void

    :cond_5
    :goto_2
    iget-object v1, p0, Leg/d$d;->d:Leg/d;

    iget-object v1, v1, Leg/e;->c:Leg/h;

    invoke-virtual {v1}, Leg/h;->f1()V

    iget-object p0, p0, Leg/d$d;->d:Leg/d;

    invoke-virtual {p0, v0}, Leg/e;->Y(I)V

    return-void
.end method
