.class public final synthetic Led/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Led/g;


# direct methods
.method public synthetic constructor <init>(Led/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Led/e;->a:Led/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Led/e;->a:Led/g;

    invoke-static {p0}, Led/g;->g(Led/g;)V

    return-void
.end method
