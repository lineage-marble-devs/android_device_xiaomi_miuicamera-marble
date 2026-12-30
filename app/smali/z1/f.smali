.class public final synthetic Lz1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lz1/c$c;

.field public final synthetic b:Landroid/graphics/Rect;


# direct methods
.method public synthetic constructor <init>(Lz1/c$c;Landroid/graphics/Rect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz1/f;->a:Lz1/c$c;

    iput-object p2, p0, Lz1/f;->b:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lz1/f;->a:Lz1/c$c;

    iget-object p0, p0, Lz1/f;->b:Landroid/graphics/Rect;

    check-cast p1, Ljava/util/ArrayList;

    invoke-static {v0, p0, p1}, Lz1/c$c;->i(Lz1/c$c;Landroid/graphics/Rect;Ljava/util/ArrayList;)V

    return-void
.end method
