.class public final synthetic La3/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:La3/s;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:[F

.field public final synthetic d:Lz9/c;


# direct methods
.method public synthetic constructor <init>(La3/s;Landroid/graphics/Bitmap;[FLz9/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La3/o;->a:La3/s;

    iput-object p2, p0, La3/o;->b:Landroid/graphics/Bitmap;

    iput-object p3, p0, La3/o;->c:[F

    iput-object p4, p0, La3/o;->d:Lz9/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, La3/o;->a:La3/s;

    iget-object v1, p0, La3/o;->b:Landroid/graphics/Bitmap;

    iget-object v2, p0, La3/o;->c:[F

    iget-object p0, p0, La3/o;->d:Lz9/c;

    check-cast p1, Ld7/d;

    invoke-static {v0, v1, v2, p0, p1}, La3/s;->Fq(La3/s;Landroid/graphics/Bitmap;[FLz9/c;Ld7/d;)V

    return-void
.end method
