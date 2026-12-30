.class public Leg/h$t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leg/h;->E1(Leg/i;Leg/i;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Leg/h;


# direct methods
.method public constructor <init>(Leg/h;)V
    .locals 0

    iput-object p1, p0, Leg/h$t;->a:Leg/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Leg/h$t;->a:Leg/h;

    invoke-static {v0}, Leg/h;->l0(Leg/h;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Leg/h;->A0(Leg/h;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Leg/h$t;->a:Leg/h;

    invoke-static {v0}, Leg/h;->l0(Leg/h;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leg/d;

    invoke-virtual {v0}, Leg/e;->t()I

    iget-object v0, p0, Leg/h$t;->a:Leg/h;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Leg/h;->l(Z)V

    iget-object v0, p0, Leg/h$t;->a:Leg/h;

    invoke-static {v0}, Leg/h;->l0(Leg/h;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leg/d;

    invoke-virtual {v0, v2}, Leg/d;->z0(Z)V

    iget-object p0, p0, Leg/h$t;->a:Leg/h;

    iget v0, p0, Leg/a;->n:I

    invoke-virtual {p0, v0, v2}, Leg/a;->g0(IZ)V

    :cond_0
    return-void
.end method
