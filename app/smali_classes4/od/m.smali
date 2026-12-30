.class public final synthetic Lod/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lod/o;


# direct methods
.method public synthetic constructor <init>(Lod/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lod/m;->a:Lod/o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lod/m;->a:Lod/o;

    invoke-static {p0}, Lod/o;->h(Lod/o;)V

    return-void
.end method
