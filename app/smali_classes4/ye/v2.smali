.class public final synthetic Lye/v2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1/c$b;


# instance fields
.field public final synthetic a:Lye/w2;


# direct methods
.method public synthetic constructor <init>(Lye/w2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lye/v2;->a:Lye/w2;

    return-void
.end method


# virtual methods
.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lye/v2;->a:Lye/w2;

    invoke-static {p0, p1}, Lye/w2;->Bn(Lye/w2;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
