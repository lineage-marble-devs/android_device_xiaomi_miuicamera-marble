.class public final synthetic Lyf/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lyf/u$b;


# direct methods
.method public synthetic constructor <init>(Lyf/u$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyf/v;->a:Lyf/u$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lyf/v;->a:Lyf/u$b;

    invoke-static {p0}, Lyf/u$b;->a(Lyf/u$b;)V

    return-void
.end method
