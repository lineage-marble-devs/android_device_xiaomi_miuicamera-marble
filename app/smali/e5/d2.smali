.class public final synthetic Le5/d2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lr0/n;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lr0/n;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le5/d2;->a:Lr0/n;

    iput-object p2, p0, Le5/d2;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Le5/d2;->a:Lr0/n;

    iget-object p0, p0, Le5/d2;->b:Landroid/view/View;

    check-cast p1, Ld7/g3;

    invoke-static {v0, p0, p1}, Le5/o2;->q0(Lr0/n;Landroid/view/View;Ld7/g3;)V

    return-void
.end method
