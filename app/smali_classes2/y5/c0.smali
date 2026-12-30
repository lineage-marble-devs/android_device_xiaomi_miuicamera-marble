.class public final synthetic Ly5/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ly5/i0;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:[B

.field public final synthetic e:Lqj/d;


# direct methods
.method public synthetic constructor <init>(Ly5/i0;II[BLqj/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly5/c0;->a:Ly5/i0;

    iput p2, p0, Ly5/c0;->b:I

    iput p3, p0, Ly5/c0;->c:I

    iput-object p4, p0, Ly5/c0;->d:[B

    iput-object p5, p0, Ly5/c0;->e:Lqj/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Ly5/c0;->a:Ly5/i0;

    iget v1, p0, Ly5/c0;->b:I

    iget v2, p0, Ly5/c0;->c:I

    iget-object v3, p0, Ly5/c0;->d:[B

    iget-object p0, p0, Ly5/c0;->e:Lqj/d;

    invoke-static {v0, v1, v2, v3, p0}, Ly5/i0;->mi(Ly5/i0;II[BLqj/d;)V

    return-void
.end method
