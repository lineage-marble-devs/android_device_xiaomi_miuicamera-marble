.class public final synthetic Lw2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lw2/s;

.field public final synthetic b:Landroid/graphics/Point;


# direct methods
.method public synthetic constructor <init>(Lw2/s;Landroid/graphics/Point;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2/k;->a:Lw2/s;

    iput-object p2, p0, Lw2/k;->b:Landroid/graphics/Point;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lw2/k;->a:Lw2/s;

    iget-object p0, p0, Lw2/k;->b:Landroid/graphics/Point;

    check-cast p1, Ld7/n1;

    invoke-static {v0, p0, p1}, Lw2/s;->Mq(Lw2/s;Landroid/graphics/Point;Ld7/n1;)V

    return-void
.end method
