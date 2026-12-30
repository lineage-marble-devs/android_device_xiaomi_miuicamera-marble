.class public final synthetic Lod/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lod/l$a;


# direct methods
.method public synthetic constructor <init>(Lod/l$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lod/j;->a:Lod/l$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lod/j;->a:Lod/l$a;

    invoke-static {p0}, Lod/l$a;->c(Lod/l$a;)V

    return-void
.end method
