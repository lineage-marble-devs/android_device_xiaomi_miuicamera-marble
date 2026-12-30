.class public Lo6/t0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly5/b6$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo6/t0;->Cp(Ly5/b6$f;)Ly5/b6$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ly5/b6$f;

.field public final synthetic b:Lo6/t0;


# direct methods
.method public constructor <init>(Lo6/t0;Ly5/b6$f;)V
    .locals 0

    iput-object p1, p0, Lo6/t0$a;->b:Lo6/t0;

    iput-object p2, p0, Lo6/t0$a;->a:Ly5/b6$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lq5/c$b;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lo6/t0$a;->a:Ly5/b6$f;

    if-eqz v0, :cond_0

    new-instance v0, Lq5/c$b;

    const-string v1, "com.xiaomi.night_video"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lq5/c$b;-><init>(Ljava/lang/String;[BLjava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lo6/t0$a;->a:Ly5/b6$f;

    invoke-interface {p0, p1}, Ly5/b6$f;->a(Ljava/util/List;)V

    :cond_0
    return-void
.end method
