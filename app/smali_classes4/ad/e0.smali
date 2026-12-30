.class public final synthetic Lad/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lad/d0$h;

.field public final synthetic b:Lad/e;

.field public final synthetic c:Lad/w;


# direct methods
.method public synthetic constructor <init>(Lad/d0$h;Lad/e;Lad/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lad/e0;->a:Lad/d0$h;

    iput-object p2, p0, Lad/e0;->b:Lad/e;

    iput-object p3, p0, Lad/e0;->c:Lad/w;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lad/e0;->a:Lad/d0$h;

    iget-object v1, p0, Lad/e0;->b:Lad/e;

    iget-object p0, p0, Lad/e0;->c:Lad/w;

    invoke-static {v0, v1, p0}, Lad/d0$h;->a(Lad/d0$h;Lad/e;Lad/w;)V

    return-void
.end method
