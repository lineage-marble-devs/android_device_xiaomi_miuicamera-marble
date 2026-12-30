.class public final synthetic Lj0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lj0/g;


# direct methods
.method public synthetic constructor <init>(Lj0/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj0/f;->a:Lj0/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lj0/f;->a:Lj0/g;

    check-cast p1, Ld7/p;

    invoke-static {p0, p1}, Lj0/g;->R(Lj0/g;Ld7/p;)V

    return-void
.end method
