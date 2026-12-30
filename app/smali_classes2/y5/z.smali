.class public final synthetic Ly5/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/KeyEvent;


# direct methods
.method public synthetic constructor <init>(ILandroid/view/KeyEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ly5/z;->a:I

    iput-object p2, p0, Ly5/z;->b:Landroid/view/KeyEvent;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ly5/z;->a:I

    iget-object p0, p0, Ly5/z;->b:Landroid/view/KeyEvent;

    check-cast p1, Ld7/t1;

    invoke-static {v0, p0, p1}, Ly5/i0;->gi(ILandroid/view/KeyEvent;Ld7/t1;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
