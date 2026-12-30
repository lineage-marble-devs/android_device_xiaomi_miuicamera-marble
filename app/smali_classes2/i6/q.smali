.class public final synthetic Li6/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:[Lg9/f3;

.field public final synthetic b:Ly5/i0;

.field public final synthetic c:Landroid/graphics/Rect;


# direct methods
.method public synthetic constructor <init>([Lg9/f3;Ly5/i0;Landroid/graphics/Rect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li6/q;->a:[Lg9/f3;

    iput-object p2, p0, Li6/q;->b:Ly5/i0;

    iput-object p3, p0, Li6/q;->c:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Li6/q;->a:[Lg9/f3;

    iget-object v1, p0, Li6/q;->b:Ly5/i0;

    iget-object p0, p0, Li6/q;->c:Landroid/graphics/Rect;

    check-cast p1, Ld7/x2;

    invoke-static {v0, v1, p0, p1}, Li6/s;->b([Lg9/f3;Ly5/i0;Landroid/graphics/Rect;Ld7/x2;)V

    return-void
.end method
