.class public Lo6/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo6/f;->X(Lg9/a;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Li9/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lo6/f;


# direct methods
.method public constructor <init>(Lo6/f;)V
    .locals 0

    iput-object p1, p0, Lo6/f$a;->a:Lo6/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Li9/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object p0, p0, Lo6/f$a;->a:Lo6/f;

    invoke-static {p0, p1}, Lo6/f;->R(Lo6/f;Li9/a;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Li9/a;

    invoke-virtual {p0, p1}, Lo6/f$a;->a(Li9/a;)V

    return-void
.end method
