.class public final synthetic Lye/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lye/t;


# direct methods
.method public synthetic constructor <init>(Lye/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lye/j;->a:Lye/t;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lye/j;->a:Lye/t;

    invoke-static {p0, p1}, Lye/t;->Tp(Lye/t;Landroid/view/View;)V

    return-void
.end method
