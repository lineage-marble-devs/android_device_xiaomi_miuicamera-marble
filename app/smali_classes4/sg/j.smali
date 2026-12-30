.class public final synthetic Lsg/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld7/g1;


# direct methods
.method public synthetic constructor <init>(Ld7/g1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsg/j;->a:Ld7/g1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lsg/j;->a:Ld7/g1;

    invoke-interface {p0}, Ld7/g1;->S8()V

    return-void
.end method
