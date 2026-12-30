.class public Lr2/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr2/d;->A6(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc0/m;

.field public final synthetic b:Lr2/d;


# direct methods
.method public constructor <init>(Lr2/d;Lc0/m;)V
    .locals 0

    iput-object p1, p0, Lr2/d$a;->b:Lr2/d;

    iput-object p2, p0, Lr2/d$a;->a:Lc0/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v0

    invoke-virtual {v0}, Lu0/i1;->E()Lu0/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lu0/b;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lu0/b;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lr2/d$a;->b:Lr2/d;

    iget-object p0, p0, Lr2/d$a;->a:Lc0/m;

    invoke-static {v0, p0}, Lr2/d;->Aq(Lr2/d;Lc0/m;)V

    :cond_0
    return-void
.end method
