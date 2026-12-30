.class public final synthetic Ly5/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Ly5/l2;


# direct methods
.method public synthetic constructor <init>(Ly5/l2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly5/j0;->a:Ly5/l2;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ly5/j0;->a:Ly5/l2;

    check-cast p1, Ld7/n1;

    invoke-static {p0, p1}, Ly5/l2;->sl(Ly5/l2;Ld7/n1;)[Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method
