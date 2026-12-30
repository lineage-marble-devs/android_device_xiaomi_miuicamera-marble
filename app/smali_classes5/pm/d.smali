.class public final synthetic Lpm/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpm/e;


# direct methods
.method public synthetic constructor <init>(Lpm/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpm/d;->a:Lpm/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lpm/d;->a:Lpm/e;

    invoke-static {p0}, Lpm/e;->a(Lpm/e;)V

    return-void
.end method
