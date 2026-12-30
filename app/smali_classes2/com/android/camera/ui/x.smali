.class public final synthetic Lcom/android/camera/ui/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lf8/c;

    invoke-static {p1}, Lcom/android/camera/ui/DragLayout;->f(Lf8/c;)Lf8/l;

    move-result-object p0

    return-object p0
.end method
