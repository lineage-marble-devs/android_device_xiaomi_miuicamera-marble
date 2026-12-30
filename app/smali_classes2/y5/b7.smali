.class public final synthetic Ly5/b7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ly5/h7;


# direct methods
.method public synthetic constructor <init>(Ly5/h7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly5/b7;->a:Ly5/h7;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ly5/b7;->a:Ly5/h7;

    invoke-static {p0}, Ly5/h7;->Gm(Ly5/h7;)Lo6/w;

    move-result-object p0

    return-object p0
.end method
