.class public final synthetic Lpg/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpg/v;


# direct methods
.method public synthetic constructor <init>(Lpg/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpg/s;->a:Lpg/v;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lpg/s;->a:Lpg/v;

    invoke-static {p0}, Lpg/v;->w0(Lpg/v;)V

    return-void
.end method
