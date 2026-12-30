.class public Lrr/p1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqr/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrr/p1;->D(Lqr/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqr/j;

.field public final synthetic b:Lrr/p1;


# direct methods
.method public constructor <init>(Lrr/p1;Lqr/j;)V
    .locals 0

    iput-object p1, p0, Lrr/p1$a;->b:Lrr/p1;

    iput-object p2, p0, Lrr/p1$a;->a:Lqr/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lrr/z;)Lrr/c;
    .locals 2

    invoke-virtual {p1}, Lrr/z;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lrr/h0;->G()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lrr/q1;

    invoke-direct {v0, p1}, Lrr/q1;-><init>(Lrr/z;)V

    iget-object p0, p0, Lrr/p1$a;->a:Lqr/j;

    invoke-virtual {v0, p0}, Lrr/s0;->D(Lqr/j;)V

    return-object v0

    :cond_0
    iget-object p0, p0, Lrr/p1$a;->a:Lqr/j;

    invoke-interface {p0, p1}, Lqr/j;->a(Lrr/z;)Lrr/c;

    move-result-object p0

    return-object p0
.end method
