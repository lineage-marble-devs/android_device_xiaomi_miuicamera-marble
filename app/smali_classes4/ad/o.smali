.class public final synthetic Lad/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lad/r;


# direct methods
.method public synthetic constructor <init>(Lad/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lad/o;->a:Lad/r;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lad/o;->a:Lad/r;

    invoke-static {p0}, Lad/r;->a(Lad/r;)V

    return-void
.end method
