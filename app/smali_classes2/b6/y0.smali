.class public final synthetic Lb6/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lt9/m;


# direct methods
.method public synthetic constructor <init>(Lt9/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6/y0;->a:Lt9/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lb6/y0;->a:Lt9/m;

    invoke-static {p0}, Lb6/f1;->d(Lt9/m;)V

    return-void
.end method
