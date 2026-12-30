.class public final synthetic Laf/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Laf/l;


# direct methods
.method public synthetic constructor <init>(Laf/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laf/e;->a:Laf/l;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Laf/e;->a:Laf/l;

    invoke-static {p0, p1}, Laf/l;->N(Laf/l;Landroid/view/View;)V

    return-void
.end method
