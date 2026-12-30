.class public final synthetic Lx1/q3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ly1/y;

.field public final synthetic b:Landroid/util/Size;


# direct methods
.method public synthetic constructor <init>(Ly1/y;Landroid/util/Size;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/q3;->a:Ly1/y;

    iput-object p2, p0, Lx1/q3;->b:Landroid/util/Size;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lx1/q3;->a:Ly1/y;

    iget-object p0, p0, Lx1/q3;->b:Landroid/util/Size;

    check-cast p1, Lx1/u3;

    invoke-static {v0, p0, p1}, Lx1/t3;->p(Ly1/y;Landroid/util/Size;Lx1/u3;)V

    return-void
.end method
