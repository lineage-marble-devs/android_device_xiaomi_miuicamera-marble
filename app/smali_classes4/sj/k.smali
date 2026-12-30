.class public final synthetic Lsj/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsj/m;


# direct methods
.method public synthetic constructor <init>(Lsj/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsj/k;->a:Lsj/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lsj/k;->a:Lsj/m;

    invoke-static {p0}, Lsj/m;->a(Lsj/m;)V

    return-void
.end method
