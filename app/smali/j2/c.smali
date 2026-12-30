.class public final enum Lj2/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lj2/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lj2/c;

.field public static final enum b:Lj2/c;

.field public static final enum c:Lj2/c;

.field public static final enum d:Lj2/c;

.field public static final enum e:Lj2/c;

.field public static final enum f:Lj2/c;

.field public static final enum g:Lj2/c;

.field public static final enum h:Lj2/c;

.field public static final enum i:Lj2/c;

.field public static final enum j:Lj2/c;

.field public static final enum k:Lj2/c;

.field public static final enum l:Lj2/c;

.field public static final synthetic m:[Lj2/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lj2/c;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lj2/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj2/c;->a:Lj2/c;

    new-instance v1, Lj2/c;

    const-string v3, "AI"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lj2/c;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lj2/c;->b:Lj2/c;

    new-instance v3, Lj2/c;

    const-string v5, "NORMAL"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lj2/c;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lj2/c;->c:Lj2/c;

    new-instance v5, Lj2/c;

    const-string v7, "BEAUTY"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lj2/c;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lj2/c;->d:Lj2/c;

    new-instance v7, Lj2/c;

    const-string v9, "BEAUTY_INDIA"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lj2/c;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lj2/c;->e:Lj2/c;

    new-instance v9, Lj2/c;

    const-string v11, "MAKEUP"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lj2/c;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lj2/c;->f:Lj2/c;

    new-instance v11, Lj2/c;

    const-string v13, "STICKER"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lj2/c;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lj2/c;->g:Lj2/c;

    new-instance v13, Lj2/c;

    const-string v15, "LIGHTING"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lj2/c;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lj2/c;->h:Lj2/c;

    new-instance v15, Lj2/c;

    const-string v14, "MI_LIVE"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12}, Lj2/c;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lj2/c;->i:Lj2/c;

    new-instance v14, Lj2/c;

    const-string v12, "VIDEO"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10}, Lj2/c;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lj2/c;->j:Lj2/c;

    new-instance v12, Lj2/c;

    const-string v10, "CV_STYLE"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8}, Lj2/c;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lj2/c;->k:Lj2/c;

    new-instance v10, Lj2/c;

    const-string v8, "TONE"

    const/16 v6, 0xb

    invoke-direct {v10, v8, v6}, Lj2/c;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lj2/c;->l:Lj2/c;

    const/16 v8, 0xc

    new-array v8, v8, [Lj2/c;

    aput-object v0, v8, v2

    aput-object v1, v8, v4

    const/4 v0, 0x2

    aput-object v3, v8, v0

    const/4 v0, 0x3

    aput-object v5, v8, v0

    const/4 v0, 0x4

    aput-object v7, v8, v0

    const/4 v0, 0x5

    aput-object v9, v8, v0

    const/4 v0, 0x6

    aput-object v11, v8, v0

    const/4 v0, 0x7

    aput-object v13, v8, v0

    const/16 v0, 0x8

    aput-object v15, v8, v0

    const/16 v0, 0x9

    aput-object v14, v8, v0

    const/16 v0, 0xa

    aput-object v12, v8, v0

    aput-object v10, v8, v6

    sput-object v8, Lj2/c;->m:[Lj2/c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj2/c;
    .locals 1

    const-class v0, Lj2/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj2/c;

    return-object p0
.end method

.method public static values()[Lj2/c;
    .locals 1

    sget-object v0, Lj2/c;->m:[Lj2/c;

    invoke-virtual {v0}, [Lj2/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj2/c;

    return-object v0
.end method
