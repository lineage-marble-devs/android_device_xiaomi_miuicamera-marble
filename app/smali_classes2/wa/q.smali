.class public Lwa/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lva/s;
.implements Ljava/io/Serializable;


# static fields
.field public static final c:J = 0x1L

.field public static final d:Lwa/q;

.field public static final e:Lwa/q;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lkb/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwa/q;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwa/q;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lwa/q;->d:Lwa/q;

    new-instance v0, Lwa/q;

    invoke-direct {v0, v1}, Lwa/q;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lwa/q;->e:Lwa/q;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwa/q;->a:Ljava/lang/Object;

    if-nez p1, :cond_0

    sget-object p1, Lkb/a;->a:Lkb/a;

    goto :goto_0

    :cond_0
    sget-object p1, Lkb/a;->b:Lkb/a;

    :goto_0
    iput-object p1, p0, Lwa/q;->b:Lkb/a;

    return-void
.end method

.method public static a(Ljava/lang/Object;)Lwa/q;
    .locals 1

    if-nez p0, :cond_0

    sget-object p0, Lwa/q;->e:Lwa/q;

    return-object p0

    :cond_0
    new-instance v0, Lwa/q;

    invoke-direct {v0, p0}, Lwa/q;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static b(Lva/s;)Z
    .locals 1

    sget-object v0, Lwa/q;->e:Lwa/q;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static e(Lva/s;)Z
    .locals 1

    sget-object v0, Lwa/q;->d:Lwa/q;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static f()Lwa/q;
    .locals 1

    sget-object v0, Lwa/q;->e:Lwa/q;

    return-object v0
.end method

.method public static g()Lwa/q;
    .locals 1

    sget-object v0, Lwa/q;->d:Lwa/q;

    return-object v0
.end method


# virtual methods
.method public c()Lkb/a;
    .locals 0

    iget-object p0, p0, Lwa/q;->b:Lkb/a;

    return-object p0
.end method

.method public d(Lsa/g;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lwa/q;->a:Ljava/lang/Object;

    return-object p0
.end method
