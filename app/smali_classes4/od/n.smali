.class public final synthetic Lod/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lod/o$a;


# direct methods
.method public synthetic constructor <init>(Lod/o$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lod/n;->a:Lod/o$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lod/n;->a:Lod/o$a;

    invoke-static {p0}, Lod/o$a;->a(Lod/o$a;)V

    return-void
.end method
