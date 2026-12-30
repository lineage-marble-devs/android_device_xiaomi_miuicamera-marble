.class public final synthetic Lod/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lod/l;


# direct methods
.method public synthetic constructor <init>(Lod/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lod/g;->a:Lod/l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lod/g;->a:Lod/l;

    invoke-static {p0}, Lod/l;->h(Lod/l;)V

    return-void
.end method
