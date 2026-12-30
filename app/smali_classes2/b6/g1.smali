.class public final synthetic Lb6/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ly5/v4;


# direct methods
.method public synthetic constructor <init>(Ly5/v4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6/g1;->a:Ly5/v4;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lb6/g1;->a:Ly5/v4;

    check-cast p1, Ld7/u0;

    invoke-static {p0, p1}, Lb6/k1;->e(Ly5/v4;Ld7/u0;)V

    return-void
.end method
