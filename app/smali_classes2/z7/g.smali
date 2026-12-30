.class public final synthetic Lz7/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld7/y2;


# direct methods
.method public synthetic constructor <init>(Ld7/y2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7/g;->a:Ld7/y2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lz7/g;->a:Ld7/y2;

    invoke-interface {p0}, Ld7/y2;->hideAlert()V

    return-void
.end method
