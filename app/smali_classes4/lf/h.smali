.class public final synthetic Llf/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Llf/v;

.field public final synthetic b:Z

.field public final synthetic c:Lmf/a;


# direct methods
.method public synthetic constructor <init>(Llf/v;ZLmf/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llf/h;->a:Llf/v;

    iput-boolean p2, p0, Llf/h;->b:Z

    iput-object p3, p0, Llf/h;->c:Lmf/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Llf/h;->a:Llf/v;

    iget-boolean v1, p0, Llf/h;->b:Z

    iget-object p0, p0, Llf/h;->c:Lmf/a;

    invoke-static {v0, v1, p0}, Llf/v;->j(Llf/v;ZLmf/a;)V

    return-void
.end method
