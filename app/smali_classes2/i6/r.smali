.class public final synthetic Li6/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:[Lg9/f3;

.field public final synthetic b:Ld6/e;

.field public final synthetic c:Ly5/i0;

.field public final synthetic d:Landroid/graphics/Rect;


# direct methods
.method public synthetic constructor <init>([Lg9/f3;Ld6/e;Ly5/i0;Landroid/graphics/Rect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li6/r;->a:[Lg9/f3;

    iput-object p2, p0, Li6/r;->b:Ld6/e;

    iput-object p3, p0, Li6/r;->c:Ly5/i0;

    iput-object p4, p0, Li6/r;->d:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Li6/r;->a:[Lg9/f3;

    iget-object v1, p0, Li6/r;->b:Ld6/e;

    iget-object v2, p0, Li6/r;->c:Ly5/i0;

    iget-object p0, p0, Li6/r;->d:Landroid/graphics/Rect;

    check-cast p1, Ld7/n1;

    invoke-static {v0, v1, v2, p0, p1}, Li6/s;->a([Lg9/f3;Ld6/e;Ly5/i0;Landroid/graphics/Rect;Ld7/n1;)V

    return-void
.end method
