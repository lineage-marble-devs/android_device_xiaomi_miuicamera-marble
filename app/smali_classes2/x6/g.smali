.class public final synthetic Lx6/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lx6/m;


# direct methods
.method public synthetic constructor <init>(Lx6/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx6/g;->a:Lx6/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lx6/g;->a:Lx6/m;

    invoke-static {p0}, Lx6/m;->f(Lx6/m;)V

    return-void
.end method
