.class public final synthetic Lb6/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lb6/f1;


# direct methods
.method public synthetic constructor <init>(Lb6/f1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6/c1;->a:Lb6/f1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lb6/c1;->a:Lb6/f1;

    invoke-static {p0}, Lb6/f1;->g(Lb6/f1;)V

    return-void
.end method
