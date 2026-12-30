.class public final enum Lga/v;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lga/v;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Lga/v;

.field public static final enum e:Lga/v;

.field public static final enum f:Lga/v;

.field public static final enum g:Lga/v;

.field public static final synthetic h:[Lga/v;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:Lga/l$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lga/v;

    sget-object v1, Lga/l$a;->c:Lga/l$a;

    const-string v2, "AUTO_CLOSE_SOURCE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lga/v;-><init>(Ljava/lang/String;ILga/l$a;)V

    sput-object v0, Lga/v;->d:Lga/v;

    new-instance v1, Lga/v;

    sget-object v2, Lga/l$a;->n:Lga/l$a;

    const-string v4, "STRICT_DUPLICATE_DETECTION"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lga/v;-><init>(Ljava/lang/String;ILga/l$a;)V

    sput-object v1, Lga/v;->e:Lga/v;

    new-instance v2, Lga/v;

    sget-object v4, Lga/l$a;->o:Lga/l$a;

    const-string v6, "IGNORE_UNDEFINED"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lga/v;-><init>(Ljava/lang/String;ILga/l$a;)V

    sput-object v2, Lga/v;->f:Lga/v;

    new-instance v4, Lga/v;

    sget-object v6, Lga/l$a;->p:Lga/l$a;

    const-string v8, "INCLUDE_SOURCE_IN_LOCATION"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lga/v;-><init>(Ljava/lang/String;ILga/l$a;)V

    sput-object v4, Lga/v;->g:Lga/v;

    const/4 v6, 0x4

    new-array v6, v6, [Lga/v;

    aput-object v0, v6, v3

    aput-object v1, v6, v5

    aput-object v2, v6, v7

    aput-object v4, v6, v9

    sput-object v6, Lga/v;->h:[Lga/v;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILga/l$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/l$a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lga/v;->c:Lga/l$a;

    invoke-virtual {p3}, Lga/l$a;->d()I

    move-result p1

    iput p1, p0, Lga/v;->b:I

    invoke-virtual {p3}, Lga/l$a;->b()Z

    move-result p1

    iput-boolean p1, p0, Lga/v;->a:Z

    return-void
.end method

.method public static a()I
    .locals 6

    invoke-static {}, Lga/v;->values()[Lga/v;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v4, v0, v2

    invoke-virtual {v4}, Lga/v;->b()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lga/v;->d()I

    move-result v4

    or-int/2addr v3, v4

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method public static valueOf(Ljava/lang/String;)Lga/v;
    .locals 1

    const-class v0, Lga/v;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lga/v;

    return-object p0
.end method

.method public static values()[Lga/v;
    .locals 1

    sget-object v0, Lga/v;->h:[Lga/v;

    invoke-virtual {v0}, [Lga/v;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lga/v;

    return-object v0
.end method


# virtual methods
.method public b()Z
    .locals 0

    iget-boolean p0, p0, Lga/v;->a:Z

    return p0
.end method

.method public c(I)Z
    .locals 0

    iget p0, p0, Lga/v;->b:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public d()I
    .locals 0

    iget p0, p0, Lga/v;->b:I

    return p0
.end method

.method public g()Lga/l$a;
    .locals 0

    iget-object p0, p0, Lga/v;->c:Lga/l$a;

    return-object p0
.end method
