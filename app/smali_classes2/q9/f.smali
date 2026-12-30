.class public final synthetic Lq9/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lq9/d$b;


# direct methods
.method public synthetic constructor <init>(Lq9/d$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq9/f;->a:Lq9/d$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lq9/f;->a:Lq9/d$b;

    invoke-static {p0}, Lq9/d$b;->d(Lq9/d$b;)V

    return-void
.end method
