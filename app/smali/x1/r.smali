.class public final synthetic Lx1/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lx1/j1;

.field public final synthetic b:Ly1/a0;


# direct methods
.method public synthetic constructor <init>(Lx1/j1;Ly1/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/r;->a:Lx1/j1;

    iput-object p2, p0, Lx1/r;->b:Ly1/a0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lx1/r;->a:Lx1/j1;

    iget-object p0, p0, Lx1/r;->b:Ly1/a0;

    check-cast p1, Lx1/h;

    invoke-static {v0, p0, p1}, Lx1/j1;->t(Lx1/j1;Ly1/a0;Lx1/h;)V

    return-void
.end method
