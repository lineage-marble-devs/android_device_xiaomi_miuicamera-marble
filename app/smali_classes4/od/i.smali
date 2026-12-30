.class public final synthetic Lod/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lod/l$a;


# direct methods
.method public synthetic constructor <init>(Lod/l$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lod/i;->a:Lod/l$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lod/i;->a:Lod/l$a;

    check-cast p1, Ld7/t0;

    invoke-static {p0, p1}, Lod/l$a;->b(Lod/l$a;Ld7/t0;)V

    return-void
.end method
