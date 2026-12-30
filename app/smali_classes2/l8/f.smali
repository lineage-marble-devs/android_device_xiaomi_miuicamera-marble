.class public final synthetic Ll8/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ll8/m;

.field public final synthetic b:Loj/b;

.field public final synthetic c:Loj/b;


# direct methods
.method public synthetic constructor <init>(Ll8/m;Loj/b;Loj/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8/f;->a:Ll8/m;

    iput-object p2, p0, Ll8/f;->b:Loj/b;

    iput-object p3, p0, Ll8/f;->c:Loj/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ll8/f;->a:Ll8/m;

    iget-object v1, p0, Ll8/f;->b:Loj/b;

    iget-object p0, p0, Ll8/f;->c:Loj/b;

    invoke-static {v0, v1, p0}, Ll8/m;->c(Ll8/m;Loj/b;Loj/b;)V

    return-void
.end method
