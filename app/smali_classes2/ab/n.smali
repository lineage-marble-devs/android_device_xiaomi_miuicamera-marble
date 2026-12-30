.class public abstract Lab/n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lab/n$f;,
        Lab/n$d;,
        Lab/n$c;,
        Lab/n$b;,
        Lab/n$e;,
        Lab/n$a;
    }
.end annotation


# static fields
.field public static final b:Lkb/b;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lab/n$c;

    invoke-direct {v0}, Lab/n$c;-><init>()V

    sput-object v0, Lab/n;->b:Lkb/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lab/n;->a:Ljava/lang/Object;

    return-void
.end method

.method public static d()Lkb/b;
    .locals 1

    sget-object v0, Lab/n;->b:Lkb/b;

    return-object v0
.end method

.method public static e()Lab/n;
    .locals 1

    sget-object v0, Lab/n$a;->c:Lab/n$a;

    return-object v0
.end method

.method public static f(Ljava/lang/Object;)Lab/n;
    .locals 1

    new-instance v0, Lab/n$a;

    invoke-direct {v0, p0}, Lab/n$a;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public abstract a(Ljava/lang/annotation/Annotation;)Lab/n;
.end method

.method public abstract b()Lab/p;
.end method

.method public abstract c()Lkb/b;
.end method

.method public g()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lab/n;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public abstract h(Ljava/lang/annotation/Annotation;)Z
.end method
