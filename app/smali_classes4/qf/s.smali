.class public final synthetic Lqf/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld7/z;


# direct methods
.method public synthetic constructor <init>(Ld7/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqf/s;->a:Ld7/z;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lqf/s;->a:Ld7/z;

    invoke-static {p0}, Lqf/f0;->Sk(Ld7/z;)V

    return-void
.end method
