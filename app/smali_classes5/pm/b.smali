.class public final synthetic Lpm/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpm/c;


# direct methods
.method public synthetic constructor <init>(Lpm/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpm/b;->a:Lpm/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lpm/b;->a:Lpm/c;

    invoke-static {p0}, Lpm/c;->b(Lpm/c;)V

    return-void
.end method
