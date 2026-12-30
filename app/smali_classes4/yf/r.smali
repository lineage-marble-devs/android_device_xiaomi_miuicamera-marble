.class public final synthetic Lyf/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lyf/u;


# direct methods
.method public synthetic constructor <init>(Lyf/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyf/r;->a:Lyf/u;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lyf/r;->a:Lyf/u;

    invoke-static {p0}, Lyf/u;->k(Lyf/u;)V

    return-void
.end method
