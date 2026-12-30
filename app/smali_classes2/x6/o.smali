.class public final synthetic Lx6/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lx6/p;


# direct methods
.method public synthetic constructor <init>(Lx6/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx6/o;->a:Lx6/p;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lx6/o;->a:Lx6/p;

    invoke-static {p0}, Lx6/p;->a(Lx6/p;)V

    return-void
.end method
