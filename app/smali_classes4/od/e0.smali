.class public final synthetic Lod/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lod/t0;


# direct methods
.method public synthetic constructor <init>(Lod/t0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lod/e0;->a:Lod/t0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lod/e0;->a:Lod/t0;

    invoke-static {p0}, Lod/t0;->o(Lod/t0;)V

    return-void
.end method
