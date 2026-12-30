.class public final synthetic Laf/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laf/u;


# direct methods
.method public synthetic constructor <init>(Laf/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laf/q;->a:Laf/u;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Laf/q;->a:Laf/u;

    invoke-static {p0}, Laf/u;->Qk(Laf/u;)V

    return-void
.end method
