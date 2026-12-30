.class public Ldr/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsq/g;
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# annotations
.annotation build Ltq/a;
    threading = .enum Ltq/d;->a:Ltq/d;
.end annotation


# static fields
.field public static final c:[Lsq/h;

.field public static final d:J = -0x4b516aaf286317beL


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lsq/h;

    sput-object v0, Ldr/b;->c:[Lsq/h;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Name"

    invoke-static {p1, v0}, Lir/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Ldr/b;->a:Ljava/lang/String;

    iput-object p2, p0, Ldr/b;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getElements()[Lsq/h;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsq/j0;
        }
    .end annotation

    invoke-virtual {p0}, Ldr/b;->getValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ldr/b;->getValue()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ldr/g;->g(Ljava/lang/String;Ldr/u;)[Lsq/h;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Ldr/b;->c:[Lsq/h;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ldr/b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ldr/b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    sget-object v0, Ldr/k;->b:Ldr/k;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Ldr/k;->b(Lir/d;Lsq/g;)Lir/d;

    move-result-object p0

    invoke-virtual {p0}, Lir/d;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
