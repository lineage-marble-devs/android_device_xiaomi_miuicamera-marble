.class public final synthetic Lv3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lv3/k;


# direct methods
.method public synthetic constructor <init>(Lv3/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3/b;->a:Lv3/k;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lv3/b;->a:Lv3/k;

    invoke-virtual {p0, p1}, Lv3/k;->h0(Landroid/view/View;)V

    return-void
.end method
