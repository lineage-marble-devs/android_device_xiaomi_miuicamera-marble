.class public final synthetic Lg6/h7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lg6/j7;


# direct methods
.method public synthetic constructor <init>(Lg6/j7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6/h7;->a:Lg6/j7;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lg6/h7;->a:Lg6/j7;

    invoke-static {p0}, Lg6/j7;->g(Lg6/j7;)V

    return-void
.end method
