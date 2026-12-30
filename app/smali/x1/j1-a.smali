.class public Lx1/j1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx1/j1;->p0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Consumer<",
        "Ly1/a0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lx1/j1;


# direct methods
.method public constructor <init>(Lx1/j1;)V
    .locals 0

    iput-object p1, p0, Lx1/j1$a;->a:Lx1/j1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ly1/a0;)V
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "!isSupportDualVideoCameraChoose"
        type = 0x0
    .end annotation

    iget-object v0, p0, Lx1/j1$a;->a:Lx1/j1;

    invoke-static {v0}, Lx1/j1;->U(Lx1/j1;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object p0, p0, Lx1/j1$a;->a:Lx1/j1;

    invoke-virtual {p1}, Ly1/a0;->c()Lx1/s1;

    move-result-object p1

    invoke-static {p0, p1}, Lx1/j1;->T(Lx1/j1;Lx1/s1;)Lx1/g;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation build Lp5/d;
        ignore = false
        key = "!isSupportDualVideoCameraChoose"
        type = 0x0
    .end annotation

    check-cast p1, Ly1/a0;

    invoke-virtual {p0, p1}, Lx1/j1$a;->a(Ly1/a0;)V

    return-void
.end method
