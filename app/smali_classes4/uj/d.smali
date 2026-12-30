.class public final synthetic Luj/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Luj/h;


# direct methods
.method public synthetic constructor <init>(Luj/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luj/d;->a:Luj/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Luj/d;->a:Luj/h;

    invoke-static {p0}, Luj/h;->f(Luj/h;)V

    return-void
.end method
