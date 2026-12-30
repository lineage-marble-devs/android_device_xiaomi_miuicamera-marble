.class public final synthetic Lb6/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lb6/d0;

.field public final synthetic b:Ly5/v4;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lb6/d0;Ly5/v4;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6/v;->a:Lb6/d0;

    iput-object p2, p0, Lb6/v;->b:Ly5/v4;

    iput-boolean p3, p0, Lb6/v;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lb6/v;->a:Lb6/d0;

    iget-object v1, p0, Lb6/v;->b:Ly5/v4;

    iget-boolean p0, p0, Lb6/v;->c:Z

    invoke-static {v0, v1, p0}, Lb6/d0;->b(Lb6/d0;Ly5/v4;Z)V

    return-void
.end method
