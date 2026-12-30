.class public Leg/k$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leg/k;->V(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfg/a;

.field public final synthetic b:I

.field public final synthetic c:Lfg/a;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Leg/k;


# direct methods
.method public constructor <init>(Leg/k;Lfg/a;ILfg/a;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Leg/k$c;->g:Leg/k;

    iput-object p2, p0, Leg/k$c;->a:Lfg/a;

    iput p3, p0, Leg/k$c;->b:I

    iput-object p4, p0, Leg/k$c;->c:Lfg/a;

    iput-object p5, p0, Leg/k$c;->d:Ljava/lang/String;

    iput p6, p0, Leg/k$c;->e:I

    iput-object p7, p0, Leg/k$c;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Leg/k$c;->g:Leg/k;

    invoke-virtual {v0}, Leg/e;->t()I

    move-result v0

    iget-object v1, p0, Leg/k$c;->g:Leg/k;

    invoke-virtual {v1}, Leg/e;->G()V

    iget-object v1, p0, Leg/k$c;->g:Leg/k;

    iget-object v1, v1, Leg/e;->c:Leg/h;

    invoke-virtual {v1}, Leg/h;->Z0()I

    move-result v1

    const/4 v2, 0x1

    new-array v3, v2, [I

    iget-object v4, p0, Leg/k$c;->a:Lfg/a;

    invoke-virtual {v4}, Lfg/a;->b()I

    move-result v4

    const/4 v5, 0x0

    aput v4, v3, v5

    invoke-static {v1, v3}, Lcom/faceunity/wrapper/faceunity;->fuUnBindItems(I[I)I

    iget v1, p0, Leg/k$c;->b:I

    if-lez v1, :cond_0

    iget-object v1, p0, Leg/k$c;->g:Leg/k;

    iget-object v1, v1, Leg/e;->c:Leg/h;

    invoke-virtual {v1}, Leg/h;->Z0()I

    move-result v1

    new-array v3, v2, [I

    iget-object v4, p0, Leg/k$c;->c:Lfg/a;

    invoke-virtual {v4}, Lfg/a;->b()I

    move-result v4

    aput v4, v3, v5

    invoke-static {v1, v3}, Lcom/faceunity/wrapper/faceunity;->fuUnBindItems(I[I)I

    iget-object v1, p0, Leg/k$c;->g:Leg/k;

    iget-object v1, v1, Leg/e;->c:Leg/h;

    invoke-virtual {v1}, Leg/h;->Z0()I

    move-result v1

    new-array v3, v2, [I

    iget v4, p0, Leg/k$c;->b:I

    aput v4, v3, v5

    invoke-static {v1, v3}, Lcom/faceunity/wrapper/faceunity;->fuBindItems(I[I)I

    iget-object v1, p0, Leg/k$c;->c:Lfg/a;

    invoke-virtual {v1}, Lfg/a;->b()I

    move-result v1

    invoke-static {v1}, Leg/h;->k0(I)V

    iget-object v1, p0, Leg/k$c;->c:Lfg/a;

    iget v3, p0, Leg/k$c;->b:I

    invoke-virtual {v1, v3}, Lfg/a;->d(I)V

    iget-object v1, p0, Leg/k$c;->c:Lfg/a;

    iget-object v3, p0, Leg/k$c;->d:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lfg/a;->c(Ljava/lang/String;)V

    iget-object v1, p0, Leg/k$c;->g:Leg/k;

    iget-object v1, v1, Leg/e;->d:Ljava/util/Map;

    sget-object v3, Lfg/b$e;->a:Lfg/b$e;

    invoke-static {v3}, Lfg/b;->b(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Leg/k$c;->c:Lfg/a;

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Leg/k$c;->g:Leg/k;

    iget-object v1, v1, Leg/e;->c:Leg/h;

    invoke-virtual {v1}, Leg/h;->Z0()I

    move-result v1

    new-array v2, v2, [I

    iget v3, p0, Leg/k$c;->e:I

    aput v3, v2, v5

    invoke-static {v1, v2}, Lcom/faceunity/wrapper/faceunity;->fuBindItems(I[I)I

    iget-object v1, p0, Leg/k$c;->a:Lfg/a;

    invoke-virtual {v1}, Lfg/a;->b()I

    move-result v1

    invoke-static {v1}, Leg/h;->k0(I)V

    iget-object v1, p0, Leg/k$c;->g:Leg/k;

    invoke-virtual {v1}, Leg/e;->F()V

    iget-object v1, p0, Leg/k$c;->a:Lfg/a;

    iget v2, p0, Leg/k$c;->e:I

    invoke-virtual {v1, v2}, Lfg/a;->d(I)V

    iget-object v1, p0, Leg/k$c;->a:Lfg/a;

    iget-object v2, p0, Leg/k$c;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lfg/a;->c(Ljava/lang/String;)V

    iget-object v1, p0, Leg/k$c;->g:Leg/k;

    iget-object v1, v1, Leg/e;->d:Ljava/util/Map;

    sget-object v2, Lfg/b$e;->b:Lfg/b$e;

    invoke-static {v2}, Lfg/b;->b(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Leg/k$c;->a:Lfg/a;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Leg/k$c;->g:Leg/k;

    iget-object v1, v1, Leg/e;->c:Leg/h;

    invoke-virtual {v1}, Leg/h;->g1()V

    iget-object p0, p0, Leg/k$c;->g:Leg/k;

    invoke-virtual {p0, v0}, Leg/e;->Y(I)V

    return-void
.end method
