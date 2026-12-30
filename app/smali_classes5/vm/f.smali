.class public final synthetic Lvm/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lvm/g$a;


# direct methods
.method public synthetic constructor <init>(Lvm/g$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvm/f;->a:Lvm/g$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lvm/f;->a:Lvm/g$a;

    invoke-static {p0, p1}, Lvm/g$a;->b(Lvm/g$a;Landroid/view/View;)V

    return-void
.end method
