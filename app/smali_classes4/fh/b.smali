.class public final synthetic Lfh/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfh/c$c;


# instance fields
.field public final synthetic a:Lfh/c;


# direct methods
.method public synthetic constructor <init>(Lfh/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfh/b;->a:Lfh/c;

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 0

    iget-object p0, p0, Lfh/b;->a:Lfh/c;

    invoke-virtual {p0}, Lfh/c;->g()V

    return-void
.end method
