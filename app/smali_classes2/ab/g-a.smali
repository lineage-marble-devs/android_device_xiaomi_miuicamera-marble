.class public final Lab/g$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lab/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lab/d0;

.field public final b:Ljava/lang/reflect/Field;

.field public c:Lab/n;


# direct methods
.method public constructor <init>(Lab/d0;Ljava/lang/reflect/Field;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lab/g$a;->a:Lab/d0;

    iput-object p2, p0, Lab/g$a;->b:Ljava/lang/reflect/Field;

    invoke-static {}, Lab/n;->e()Lab/n;

    move-result-object p1

    iput-object p1, p0, Lab/g$a;->c:Lab/n;

    return-void
.end method


# virtual methods
.method public a()Lab/f;
    .locals 3

    new-instance v0, Lab/f;

    iget-object v1, p0, Lab/g$a;->a:Lab/d0;

    iget-object v2, p0, Lab/g$a;->b:Ljava/lang/reflect/Field;

    iget-object p0, p0, Lab/g$a;->c:Lab/n;

    invoke-virtual {p0}, Lab/n;->b()Lab/p;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lab/f;-><init>(Lab/d0;Ljava/lang/reflect/Field;Lab/p;)V

    return-object v0
.end method
