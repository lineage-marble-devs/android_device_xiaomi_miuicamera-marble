.class public final synthetic Lsg/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsg/i0;

.field public final synthetic b:Lmf/b;


# direct methods
.method public synthetic constructor <init>(Lsg/i0;Lmf/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsg/y;->a:Lsg/i0;

    iput-object p2, p0, Lsg/y;->b:Lmf/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lsg/y;->a:Lsg/i0;

    iget-object p0, p0, Lsg/y;->b:Lmf/b;

    invoke-static {v0, p0}, Lsg/i0;->M0(Lsg/i0;Lmf/b;)V

    return-void
.end method
