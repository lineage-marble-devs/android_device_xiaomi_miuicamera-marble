.class public final synthetic Ly5/s3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ld7/e0;


# direct methods
.method public synthetic constructor <init>(ZLd7/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ly5/s3;->a:Z

    iput-object p2, p0, Ly5/s3;->b:Ld7/e0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-boolean v0, p0, Ly5/s3;->a:Z

    iget-object p0, p0, Ly5/s3;->b:Ld7/e0;

    invoke-static {v0, p0}, Ly5/y3;->Vk(ZLd7/e0;)V

    return-void
.end method
