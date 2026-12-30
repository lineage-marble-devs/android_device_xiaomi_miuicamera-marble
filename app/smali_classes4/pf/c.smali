.class public final synthetic Lpf/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpf/b$c;


# direct methods
.method public synthetic constructor <init>(Lpf/b$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpf/c;->a:Lpf/b$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lpf/c;->a:Lpf/b$c;

    invoke-static {p0}, Lpf/b$c;->b(Lpf/b$c;)V

    return-void
.end method
