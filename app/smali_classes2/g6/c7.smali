.class public final synthetic Lg6/c7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Landroid/view/KeyEvent;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6/c7;->a:Landroid/view/KeyEvent;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lg6/c7;->a:Landroid/view/KeyEvent;

    check-cast p1, Ld7/j0;

    invoke-static {p0, p1}, Lg6/g7;->V(Landroid/view/KeyEvent;Ld7/j0;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
