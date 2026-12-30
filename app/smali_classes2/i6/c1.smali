.class public final synthetic Li6/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Landroid/graphics/Rect;

.field public final synthetic b:Lc8/y;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Rect;Lc8/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li6/c1;->a:Landroid/graphics/Rect;

    iput-object p2, p0, Li6/c1;->b:Lc8/y;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Li6/c1;->a:Landroid/graphics/Rect;

    iget-object p0, p0, Li6/c1;->b:Lc8/y;

    check-cast p1, Ld7/n1;

    invoke-static {v0, p0, p1}, Li6/d1;->E(Landroid/graphics/Rect;Lc8/y;Ld7/n1;)V

    return-void
.end method
