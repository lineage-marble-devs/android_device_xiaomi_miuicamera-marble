.class public interface abstract Lf8/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7/a;


# direct methods
.method public static J7(Ljava/lang/String;Lcom/android/camera/ui/DragLayout$f;)V
    .locals 2

    invoke-static {}, Lf8/c;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lf8/a;

    invoke-direct {v1, p0, p1}, Lf8/a;-><init>(Ljava/lang/String;Lcom/android/camera/ui/DragLayout$f;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic W4(Ljava/lang/String;Lcom/android/camera/ui/DragLayout$f;Lf8/c;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lf8/c;->c2(Ljava/lang/String;Lcom/android/camera/ui/DragLayout$f;Lf8/c;)V

    return-void
.end method

.method public static synthetic c2(Ljava/lang/String;Lcom/android/camera/ui/DragLayout$f;Lf8/c;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lf8/c;->fb(Ljava/lang/String;Lcom/android/camera/ui/DragLayout$f;)V

    return-void
.end method

.method public static synthetic c8(Ljava/lang/String;Lcom/android/camera/ui/DragLayout$f;Lf8/c;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lf8/c;->x2(Ljava/lang/String;Lcom/android/camera/ui/DragLayout$f;Lf8/c;)V

    return-void
.end method

.method public static impl()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lf8/c;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Lf8/c;

    invoke-virtual {v0, v1}, Lc7/e;->b(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static u2(Ljava/lang/String;Lcom/android/camera/ui/DragLayout$f;)V
    .locals 2

    invoke-static {}, Lf8/c;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lf8/b;

    invoke-direct {v1, p0, p1}, Lf8/b;-><init>(Ljava/lang/String;Lcom/android/camera/ui/DragLayout$f;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic x2(Ljava/lang/String;Lcom/android/camera/ui/DragLayout$f;Lf8/c;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lf8/c;->da(Ljava/lang/String;Lcom/android/camera/ui/DragLayout$f;)V

    return-void
.end method


# virtual methods
.method public abstract da(Ljava/lang/String;Lcom/android/camera/ui/DragLayout$f;)V
.end method

.method public abstract fb(Ljava/lang/String;Lcom/android/camera/ui/DragLayout$f;)V
.end method
