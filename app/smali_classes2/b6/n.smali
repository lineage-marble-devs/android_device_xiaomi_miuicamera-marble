.class public final synthetic Lb6/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lb6/o;


# direct methods
.method public synthetic constructor <init>(Lb6/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6/n;->a:Lb6/o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lb6/n;->a:Lb6/o;

    invoke-static {p0}, Lb6/o;->g(Lb6/o;)V

    return-void
.end method
