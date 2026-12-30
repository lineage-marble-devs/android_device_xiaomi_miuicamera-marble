.class public Leg/h$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leg/h;->U0()V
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

    iput-object p1, p0, Leg/h$b;->a:Leg/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Leg/h$b;->a:Leg/h;

    invoke-static {v0}, Leg/h;->B0(Leg/h;)V

    iget-object v0, p0, Leg/h$b;->a:Leg/h;

    invoke-static {v0}, Leg/h;->C0(Leg/h;)V

    iget-object v0, p0, Leg/h$b;->a:Leg/h;

    invoke-static {v0}, Leg/h;->n0(Leg/h;)Lkg/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Leg/h$b;->a:Leg/h;

    invoke-static {v0}, Leg/h;->n0(Leg/h;)Lkg/d;

    move-result-object v0

    invoke-virtual {v0}, Lkg/d;->a()V

    :cond_0
    iget-object v0, p0, Leg/h$b;->a:Leg/h;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Leg/a;->H(I)V

    const-string v0, "FuController"

    const-string v1, "exit edit"

    invoke-static {v0, v1}, Lkg/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Leg/h$b;->a:Leg/h;

    invoke-static {v0}, Leg/h;->m0(Leg/h;)Ljava/util/Hashtable;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Leg/h$b;->a:Leg/h;

    invoke-static {v0}, Leg/h;->m0(Leg/h;)Ljava/util/Hashtable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Hashtable;->clear()V

    :cond_1
    iget-object v0, p0, Leg/h$b;->a:Leg/h;

    invoke-static {v0}, Leg/h;->w0(Leg/h;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Leg/h$b;->a:Leg/h;

    invoke-static {v0}, Leg/h;->w0(Leg/h;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_2
    iget-object v0, p0, Leg/h$b;->a:Leg/h;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Leg/a;->K(I)V

    iget-object v0, p0, Leg/h$b;->a:Leg/h;

    invoke-static {v0}, Leg/h;->l0(Leg/h;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, Leg/h;->A0(Leg/h;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, Leg/h$b;->a:Leg/h;

    invoke-static {p0}, Leg/h;->l0(Leg/h;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leg/d;

    invoke-virtual {p0}, Leg/d;->k0()V

    :cond_3
    return-void
.end method
