.class public final synthetic Lo6/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lo6/s0$a;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ly5/b6$f;


# direct methods
.method public synthetic constructor <init>(Lo6/s0$a;Ljava/util/List;Ly5/b6$f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6/r0;->a:Lo6/s0$a;

    iput-object p2, p0, Lo6/r0;->b:Ljava/util/List;

    iput-object p3, p0, Lo6/r0;->c:Ly5/b6$f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lo6/r0;->a:Lo6/s0$a;

    iget-object v1, p0, Lo6/r0;->b:Ljava/util/List;

    iget-object p0, p0, Lo6/r0;->c:Ly5/b6$f;

    check-cast p1, Ld7/t2;

    invoke-static {v0, v1, p0, p1}, Lo6/s0$a;->b(Lo6/s0$a;Ljava/util/List;Ly5/b6$f;Ld7/t2;)V

    return-void
.end method
