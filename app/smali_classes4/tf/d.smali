.class public Ltf/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltf/f;


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Ltf/h;

.field public b:Lsf/a$b;

.field public final c:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MIMOJI_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Ltf/d;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ltf/d;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ltf/h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Ltf/d;->c:[I

    iput-object p1, p0, Ltf/d;->a:Ltf/h;

    return-void
.end method


# virtual methods
.method public B(I)V
    .locals 1
    .annotation build Lp5/c;
    .end annotation

    sget-object p0, Ltf/d;->d:Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "onShutterButtonClick: "

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public P0(IZ)V
    .locals 2

    iget-object p2, p0, Ltf/d;->a:Ltf/h;

    invoke-static {}, Lo0/b;->j()Ly0/a;

    move-result-object v0

    const-class v1, Llf/x;

    invoke-virtual {v0, v1}, Ly0/a;->c(Ljava/lang/Class;)Ly0/d;

    move-result-object v0

    check-cast v0, Llf/x;

    invoke-virtual {v0, p1}, Llf/x;->l(I)I

    move-result p1

    invoke-virtual {p2, p1}, Ltf/h;->i1(I)V

    iget-object p1, p0, Ltf/d;->a:Ltf/h;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ltf/h;->De(Z)V

    iget-object p0, p0, Ltf/d;->a:Ltf/h;

    invoke-virtual {p0}, Ltf/h;->F()V

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object p0

    invoke-virtual {p0}, Lt0/g;->D()I

    move-result p0

    invoke-static {}, Ln0/a;->e()Ln0/a;

    move-result-object p1

    invoke-virtual {p1, p0, p2, p2, p2}, Ln0/a;->h(IZZZ)V

    invoke-static {}, Ld7/g1;->impl2()Ld7/g1;

    move-result-object p0

    invoke-interface {p0}, Ld7/g1;->S8()V

    invoke-static {}, Ld7/d;->impl2()Ld7/d;

    move-result-object p0

    invoke-interface {p0}, Ld7/d;->processingFinish()V

    return-void
.end method

.method public W(Landroid/media/Image;Lg9/a;I)V
    .locals 0

    iget-object p0, p0, Ltf/d;->b:Lsf/a$b;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p0, p1}, Lsf/a$b;->i5(Landroid/media/Image;)I

    :cond_0
    return-void
.end method

.method public a(Landroid/graphics/Rect;IIZZ)Z
    .locals 8

    iget-object v0, p0, Ltf/d;->b:Lsf/a$b;

    if-eqz v0, :cond_0

    iget-object v5, p0, Ltf/d;->c:[I

    const/4 v7, 0x0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v6, p5

    invoke-interface/range {v0 .. v7}, Lsf/a$b;->J8(Landroid/graphics/Rect;IIZ[IZZ)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public b()V
    .locals 1

    invoke-static {}, Lsf/a$b;->impl2()Lsf/a$b;

    move-result-object v0

    iput-object v0, p0, Ltf/d;->b:Lsf/a$b;

    return-void
.end method
