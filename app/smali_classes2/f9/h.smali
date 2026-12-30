.class public final synthetic Lf9/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lf9/j;


# direct methods
.method public synthetic constructor <init>(Lf9/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf9/h;->a:Lf9/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lf9/h;->a:Lf9/j;

    invoke-static {p0}, Lf9/j;->b(Lf9/j;)V

    return-void
.end method
