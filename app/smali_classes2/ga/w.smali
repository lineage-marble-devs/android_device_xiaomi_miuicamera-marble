.class public final enum Lga/w;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lga/w;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Lga/w;

.field public static final enum e:Lga/w;

.field public static final enum f:Lga/w;

.field public static final enum g:Lga/w;

.field public static final enum h:Lga/w;

.field public static final enum i:Lga/w;

.field public static final synthetic j:[Lga/w;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:Lga/i$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, Lga/w;

    sget-object v1, Lga/i$b;->c:Lga/i$b;

    const-string v2, "AUTO_CLOSE_TARGET"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lga/w;-><init>(Ljava/lang/String;ILga/i$b;)V

    sput-object v0, Lga/w;->d:Lga/w;

    new-instance v1, Lga/w;

    sget-object v2, Lga/i$b;->d:Lga/i$b;

    const-string v4, "AUTO_CLOSE_CONTENT"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lga/w;-><init>(Ljava/lang/String;ILga/i$b;)V

    sput-object v1, Lga/w;->e:Lga/w;

    new-instance v2, Lga/w;

    sget-object v4, Lga/i$b;->e:Lga/i$b;

    const-string v6, "FLUSH_PASSED_TO_STREAM"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lga/w;-><init>(Ljava/lang/String;ILga/i$b;)V

    sput-object v2, Lga/w;->f:Lga/w;

    new-instance v4, Lga/w;

    sget-object v6, Lga/i$b;->j:Lga/i$b;

    const-string v8, "WRITE_BIGDECIMAL_AS_PLAIN"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lga/w;-><init>(Ljava/lang/String;ILga/i$b;)V

    sput-object v4, Lga/w;->g:Lga/w;

    new-instance v6, Lga/w;

    sget-object v8, Lga/i$b;->k:Lga/i$b;

    const-string v10, "STRICT_DUPLICATE_DETECTION"

    const/4 v11, 0x4

    invoke-direct {v6, v10, v11, v8}, Lga/w;-><init>(Ljava/lang/String;ILga/i$b;)V

    sput-object v6, Lga/w;->h:Lga/w;

    new-instance v8, Lga/w;

    sget-object v10, Lga/i$b;->l:Lga/i$b;

    const-string v12, "IGNORE_UNKNOWN"

    const/4 v13, 0x5

    invoke-direct {v8, v12, v13, v10}, Lga/w;-><init>(Ljava/lang/String;ILga/i$b;)V

    sput-object v8, Lga/w;->i:Lga/w;

    const/4 v10, 0x6

    new-array v10, v10, [Lga/w;

    aput-object v0, v10, v3

    aput-object v1, v10, v5

    aput-object v2, v10, v7

    aput-object v4, v10, v9

    aput-object v6, v10, v11

    aput-object v8, v10, v13

    sput-object v10, Lga/w;->j:[Lga/w;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILga/i$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/i$b;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lga/w;->c:Lga/i$b;

    invoke-virtual {p3}, Lga/i$b;->d()I

    move-result p1

    iput p1, p0, Lga/w;->b:I

    invoke-virtual {p3}, Lga/i$b;->b()Z

    move-result p1

    iput-boolean p1, p0, Lga/w;->a:Z

    return-void
.end method

.method public static a()I
    .locals 6

    invoke-static {}, Lga/w;->values()[Lga/w;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v4, v0, v2

    invoke-virtual {v4}, Lga/w;->b()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lga/w;->d()I

    move-result v4

    or-int/2addr v3, v4

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method public static valueOf(Ljava/lang/String;)Lga/w;
    .locals 1

    const-class v0, Lga/w;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lga/w;

    return-object p0
.end method

.method public static values()[Lga/w;
    .locals 1

    sget-object v0, Lga/w;->j:[Lga/w;

    invoke-virtual {v0}, [Lga/w;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lga/w;

    return-object v0
.end method


# virtual methods
.method public b()Z
    .locals 0

    iget-boolean p0, p0, Lga/w;->a:Z

    return p0
.end method

.method public c(I)Z
    .locals 0

    iget p0, p0, Lga/w;->b:I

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

    iget p0, p0, Lga/w;->b:I

    return p0
.end method

.method public g()Lga/i$b;
    .locals 0

    iget-object p0, p0, Lga/w;->c:Lga/i$b;

    return-object p0
.end method
