.class public final synthetic Lsd/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsd/c$i;


# direct methods
.method public synthetic constructor <init>(Lsd/c$i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd/k;->a:Lsd/c$i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lsd/k;->a:Lsd/c$i;

    invoke-static {p0}, Lsd/c$i;->t(Lsd/c$i;)V

    return-void
.end method
