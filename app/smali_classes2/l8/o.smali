.class public final synthetic Ll8/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ll8/t;

.field public final synthetic b:Loj/b;

.field public final synthetic c:Loj/b;


# direct methods
.method public synthetic constructor <init>(Ll8/t;Loj/b;Loj/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8/o;->a:Ll8/t;

    iput-object p2, p0, Ll8/o;->b:Loj/b;

    iput-object p3, p0, Ll8/o;->c:Loj/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ll8/o;->a:Ll8/t;

    iget-object v1, p0, Ll8/o;->b:Loj/b;

    iget-object p0, p0, Ll8/o;->c:Loj/b;

    invoke-static {v0, v1, p0}, Ll8/t;->a(Ll8/t;Loj/b;Loj/b;)V

    return-void
.end method
