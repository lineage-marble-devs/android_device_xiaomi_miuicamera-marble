.class public final synthetic Ly5/m3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ly5/y3;

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ly5/y3;IFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly5/m3;->a:Ly5/y3;

    iput p2, p0, Ly5/m3;->b:I

    iput p3, p0, Ly5/m3;->c:F

    iput p4, p0, Ly5/m3;->d:I

    iput p5, p0, Ly5/m3;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Ly5/m3;->a:Ly5/y3;

    iget v1, p0, Ly5/m3;->b:I

    iget v2, p0, Ly5/m3;->c:F

    iget v3, p0, Ly5/m3;->d:I

    iget p0, p0, Ly5/m3;->e:I

    invoke-static {v0, v1, v2, v3, p0}, Ly5/y3;->Zk(Ly5/y3;IFII)V

    return-void
.end method
