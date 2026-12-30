.class public final synthetic Lzi/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzi/d;


# direct methods
.method public synthetic constructor <init>(Lzi/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzi/b;->a:Lzi/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lzi/b;->a:Lzi/d;

    invoke-static {p0}, Lzi/d;->b(Lzi/d;)V

    return-void
.end method
