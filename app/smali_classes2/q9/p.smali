.class public final synthetic Lq9/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lq9/q;


# direct methods
.method public synthetic constructor <init>(Lq9/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq9/p;->a:Lq9/q;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lq9/p;->a:Lq9/q;

    invoke-static {p0}, Lq9/q;->s1(Lq9/q;)V

    return-void
.end method
