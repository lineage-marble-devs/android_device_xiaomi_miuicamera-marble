.class public final synthetic Lz7/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ly5/i0;


# direct methods
.method public synthetic constructor <init>(Ly5/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7/g0;->a:Ly5/i0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lz7/g0;->a:Ly5/i0;

    check-cast p1, Ld7/x2;

    invoke-static {p0, p1}, Lz7/l0;->y0(Ly5/i0;Ld7/x2;)V

    return-void
.end method
