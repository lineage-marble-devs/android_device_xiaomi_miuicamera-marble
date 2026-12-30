.class public final synthetic Lsg/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsg/i0;


# direct methods
.method public synthetic constructor <init>(Lsg/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsg/a0;->a:Lsg/i0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lsg/a0;->a:Lsg/i0;

    invoke-static {p0}, Lsg/i0;->R(Lsg/i0;)V

    return-void
.end method
