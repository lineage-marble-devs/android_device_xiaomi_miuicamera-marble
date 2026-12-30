.class public final enum Lna/g;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lga/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lna/g;",
        ">;",
        "Lga/c;"
    }
.end annotation


# static fields
.field public static final enum d:Lna/g;

.field public static final enum e:Lna/g;

.field public static final enum f:Lna/g;

.field public static final enum g:Lna/g;

.field public static final synthetic h:[Lna/g;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:Lga/i$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lna/g;

    sget-object v1, Lga/i$b;->f:Lga/i$b;

    const-string v2, "QUOTE_FIELD_NAMES"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v4, v1}, Lna/g;-><init>(Ljava/lang/String;IZLga/i$b;)V

    sput-object v0, Lna/g;->d:Lna/g;

    new-instance v1, Lna/g;

    const-string v2, "WRITE_NAN_AS_STRINGS"

    sget-object v5, Lga/i$b;->g:Lga/i$b;

    invoke-direct {v1, v2, v4, v4, v5}, Lna/g;-><init>(Ljava/lang/String;IZLga/i$b;)V

    sput-object v1, Lna/g;->e:Lna/g;

    new-instance v2, Lna/g;

    sget-object v5, Lga/i$b;->i:Lga/i$b;

    const-string v6, "WRITE_NUMBERS_AS_STRINGS"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v3, v5}, Lna/g;-><init>(Ljava/lang/String;IZLga/i$b;)V

    sput-object v2, Lna/g;->f:Lna/g;

    new-instance v5, Lna/g;

    sget-object v6, Lga/i$b;->h:Lga/i$b;

    const-string v8, "ESCAPE_NON_ASCII"

    const/4 v9, 0x3

    invoke-direct {v5, v8, v9, v3, v6}, Lna/g;-><init>(Ljava/lang/String;IZLga/i$b;)V

    sput-object v5, Lna/g;->g:Lna/g;

    const/4 v6, 0x4

    new-array v6, v6, [Lna/g;

    aput-object v0, v6, v3

    aput-object v1, v6, v4

    aput-object v2, v6, v7

    aput-object v5, v6, v9

    sput-object v6, Lna/g;->h:[Lna/g;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZLga/i$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lga/i$b;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lna/g;->a:Z

    const/4 p1, 0x1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    shl-int/2addr p1, p2

    iput p1, p0, Lna/g;->b:I

    iput-object p4, p0, Lna/g;->c:Lga/i$b;

    return-void
.end method

.method public static d()I
    .locals 6

    invoke-static {}, Lna/g;->values()[Lna/g;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v4, v0, v2

    invoke-virtual {v4}, Lna/g;->c()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lna/g;->a()I

    move-result v4

    or-int/2addr v3, v4

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method public static valueOf(Ljava/lang/String;)Lna/g;
    .locals 1

    const-class v0, Lna/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lna/g;

    return-object p0
.end method

.method public static values()[Lna/g;
    .locals 1

    sget-object v0, Lna/g;->h:[Lna/g;

    invoke-virtual {v0}, [Lna/g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lna/g;

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 0

    iget p0, p0, Lna/g;->b:I

    return p0
.end method

.method public b(I)Z
    .locals 0

    iget p0, p0, Lna/g;->b:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public c()Z
    .locals 0

    iget-boolean p0, p0, Lna/g;->a:Z

    return p0
.end method

.method public g()Lga/i$b;
    .locals 0

    iget-object p0, p0, Lna/g;->c:Lga/i$b;

    return-object p0
.end method
