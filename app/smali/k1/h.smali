.class public final synthetic Lk1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/asynclayoutinflater/view/AsyncLayoutInflater$OnInflateFinishedListener;


# instance fields
.field public final synthetic a:Lk1/i;

.field public final synthetic b:Lk1/i$a;


# direct methods
.method public synthetic constructor <init>(Lk1/i;Lk1/i$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1/h;->a:Lk1/i;

    iput-object p2, p0, Lk1/h;->b:Lk1/i$a;

    return-void
.end method


# virtual methods
.method public final onInflateFinished(Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 1

    iget-object v0, p0, Lk1/h;->a:Lk1/i;

    iget-object p0, p0, Lk1/h;->b:Lk1/i$a;

    invoke-static {v0, p0, p1, p2, p3}, Lk1/i;->a(Lk1/i;Lk1/i$a;Landroid/view/View;ILandroid/view/ViewGroup;)V

    return-void
.end method
