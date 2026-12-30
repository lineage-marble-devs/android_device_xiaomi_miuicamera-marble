.class public final synthetic Lpg/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpg/v$b;


# direct methods
.method public synthetic constructor <init>(Lpg/v$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpg/x;->a:Lpg/v$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lpg/x;->a:Lpg/v$b;

    invoke-static {p0}, Lpg/v$b;->b(Lpg/v$b;)V

    return-void
.end method
