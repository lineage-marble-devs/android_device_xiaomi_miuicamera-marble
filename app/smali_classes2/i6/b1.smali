.class public final synthetic Li6/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld7/n1;

.field public final synthetic b:Landroid/graphics/Rect;

.field public final synthetic c:Lc8/y;


# direct methods
.method public synthetic constructor <init>(Ld7/n1;Landroid/graphics/Rect;Lc8/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li6/b1;->a:Ld7/n1;

    iput-object p2, p0, Li6/b1;->b:Landroid/graphics/Rect;

    iput-object p3, p0, Li6/b1;->c:Lc8/y;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Li6/b1;->a:Ld7/n1;

    iget-object v1, p0, Li6/b1;->b:Landroid/graphics/Rect;

    iget-object p0, p0, Li6/b1;->c:Lc8/y;

    invoke-static {v0, v1, p0}, Li6/d1;->D(Ld7/n1;Landroid/graphics/Rect;Lc8/y;)V

    return-void
.end method
