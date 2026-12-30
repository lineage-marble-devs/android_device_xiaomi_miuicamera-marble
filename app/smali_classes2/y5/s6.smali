.class public final synthetic Ly5/s6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ly5/h7;

.field public final synthetic b:Landroid/graphics/Rect;


# direct methods
.method public synthetic constructor <init>(Ly5/h7;Landroid/graphics/Rect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly5/s6;->a:Ly5/h7;

    iput-object p2, p0, Ly5/s6;->b:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ly5/s6;->a:Ly5/h7;

    iget-object p0, p0, Ly5/s6;->b:Landroid/graphics/Rect;

    check-cast p1, Lg9/a;

    invoke-static {v0, p0, p1}, Ly5/h7;->Lm(Ly5/h7;Landroid/graphics/Rect;Lg9/a;)V

    return-void
.end method
