.class public final synthetic Lg9/w3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic a:Lg9/c4;


# direct methods
.method public synthetic constructor <init>(Lg9/c4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9/w3;->a:Lg9/c4;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lg9/w3;->a:Lg9/c4;

    invoke-static {p0, p1}, Lg9/c4;->T1(Lg9/c4;Ljava/lang/Runnable;)V

    return-void
.end method
