.class public Leg/h$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leg/h;->A1()V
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

    iput-object p1, p0, Leg/h$d;->a:Leg/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Leg/h$d;->a:Leg/h;

    invoke-static {v0}, Leg/h;->B0(Leg/h;)V

    iget-object v0, p0, Leg/h$d;->a:Leg/h;

    invoke-static {v0}, Leg/h;->C0(Leg/h;)V

    iget-object v0, p0, Leg/h$d;->a:Leg/h;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Leg/a;->H(I)V

    const-string v0, "FuController"

    const-string v2, "resetEditData"

    invoke-static {v0, v2}, Lkg/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Leg/h$d;->a:Leg/h;

    invoke-virtual {v0, v1}, Leg/a;->K(I)V

    invoke-static {}, Leg/h;->z0()Leg/h;

    move-result-object v0

    invoke-virtual {v0}, Leg/h;->Z0()I

    move-result v0

    const-string v1, "current_instance_id"

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/faceunity/wrapper/faceunity;->fuItemSetParam(ILjava/lang/String;D)I

    iget-object v0, p0, Leg/h$d;->a:Leg/h;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Leg/a;->b0(Z)V

    invoke-static {}, Leg/h;->z0()Leg/h;

    move-result-object v0

    invoke-virtual {v0}, Leg/h;->Z0()I

    move-result v0

    const-string v2, "set_background_color"

    sget-object v3, Llf/w;->g1:[D

    invoke-static {v0, v2, v3}, Lcom/faceunity/wrapper/faceunity;->fuItemSetParam(ILjava/lang/String;[D)I

    iget-object v0, p0, Leg/h$d;->a:Leg/h;

    invoke-static {v0}, Leg/h;->m0(Leg/h;)Ljava/util/Hashtable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Leg/h$d;->a:Leg/h;

    invoke-static {v0}, Leg/h;->m0(Leg/h;)Ljava/util/Hashtable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Hashtable;->clear()V

    :cond_0
    iget-object v0, p0, Leg/h$d;->a:Leg/h;

    invoke-static {v0}, Leg/h;->w0(Leg/h;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Leg/h$d;->a:Leg/h;

    invoke-static {v0}, Leg/h;->w0(Leg/h;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_1
    iget-object p0, p0, Leg/h$d;->a:Leg/h;

    invoke-virtual {p0, v1}, Leg/a;->K(I)V

    return-void
.end method
