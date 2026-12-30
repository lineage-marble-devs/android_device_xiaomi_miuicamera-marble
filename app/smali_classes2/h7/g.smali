.class public interface abstract Lh7/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7/a;


# direct methods
.method public static impl()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lh7/g;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Lh7/g;

    invoke-virtual {v0, v1}, Lc7/e;->b(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static impl2()Lh7/g;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Lh7/g;

    invoke-virtual {v0, v1}, Lc7/e;->a(Ljava/lang/Class;)Lc7/a;

    move-result-object v0

    check-cast v0, Lh7/g;

    return-object v0
.end method


# virtual methods
.method public abstract G()V
.end method

.method public abstract I9(IJ)V
.end method

.method public abstract S()Z
.end method

.method public abstract W7(Lcom/xiaomi/microfilm/vlog/vv/w;Lcom/xiaomi/microfilm/vlog/vv/d0;)V
.end method

.method public abstract a()V
.end method

.method public abstract f()Landroid/content/ContentValues;
.end method

.method public abstract h()V
.end method

.method public abstract i(Landroid/net/Uri;Ljava/lang/String;)V
.end method

.method public abstract k()V
.end method

.method public abstract l(Z)V
.end method

.method public abstract m()V
.end method

.method public abstract n()V
.end method

.method public abstract o(Landroid/content/ContentValues;)V
.end method

.method public abstract processingFinish()V
.end method

.method public abstract processingStart()V
.end method

.method public abstract q()Lw7/c;
.end method

.method public abstract updateRecordingTime(Ljava/lang/String;)V
.end method

.method public abstract v(Z)V
.end method

.method public abstract w1(IJLcom/xiaomi/microfilm/vlog/vv/d0;)V
.end method
