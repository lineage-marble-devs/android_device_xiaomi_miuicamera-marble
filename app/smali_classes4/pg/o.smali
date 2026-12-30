.class public final synthetic Lpg/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpg/y;


# direct methods
.method public synthetic constructor <init>(Lpg/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpg/o;->a:Lpg/y;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lpg/o;->a:Lpg/y;

    invoke-virtual {p0}, Lpg/y;->z0()V

    return-void
.end method
