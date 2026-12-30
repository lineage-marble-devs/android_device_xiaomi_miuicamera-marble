.class public final synthetic Lz7/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lz7/l0;


# direct methods
.method public synthetic constructor <init>(Lz7/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7/y;->a:Lz7/l0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lz7/y;->a:Lz7/l0;

    check-cast p1, Ld7/h;

    invoke-static {p0, p1}, Lz7/l0;->m0(Lz7/l0;Ld7/h;)V

    return-void
.end method
