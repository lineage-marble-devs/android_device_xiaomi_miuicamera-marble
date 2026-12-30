.class public final synthetic Li6/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Li6/i;

.field public final synthetic b:[I

.field public final synthetic c:Ly5/i0;


# direct methods
.method public synthetic constructor <init>(Li6/i;[ILy5/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li6/h;->a:Li6/i;

    iput-object p2, p0, Li6/h;->b:[I

    iput-object p3, p0, Li6/h;->c:Ly5/i0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Li6/h;->a:Li6/i;

    iget-object v1, p0, Li6/h;->b:[I

    iget-object p0, p0, Li6/h;->c:Ly5/i0;

    check-cast p1, Ld7/n1;

    invoke-static {v0, v1, p0, p1}, Li6/i;->D(Li6/i;[ILy5/i0;Ld7/n1;)V

    return-void
.end method
