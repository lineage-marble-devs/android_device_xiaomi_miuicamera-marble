.class public final synthetic Lrd/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrd/c$k;


# direct methods
.method public synthetic constructor <init>(Lrd/c$k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrd/o;->a:Lrd/c$k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lrd/o;->a:Lrd/c$k;

    invoke-static {p0}, Lrd/c$k;->d0(Lrd/c$k;)V

    return-void
.end method
