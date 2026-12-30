.class public final enum Lqj/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lqj/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lqj/a;

.field public static final enum b:Lqj/a;

.field public static final enum c:Lqj/a;

.field public static final enum d:Lqj/a;

.field public static final enum e:Lqj/a;

.field public static final enum f:Lqj/a;

.field public static final enum g:Lqj/a;

.field public static final enum h:Lqj/a;

.field public static final synthetic i:[Lqj/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lqj/a;

    const-string v1, "ANIMATION_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lqj/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqj/a;->a:Lqj/a;

    new-instance v1, Lqj/a;

    const-string v3, "ANIMATION_MODULE_SWITCH"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lqj/a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqj/a;->b:Lqj/a;

    new-instance v3, Lqj/a;

    const-string v5, "ANIMATION_NORMAL_CAPTURE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lqj/a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lqj/a;->c:Lqj/a;

    new-instance v5, Lqj/a;

    const-string v7, "ANIMATION_NIGHT_CAPTURE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lqj/a;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lqj/a;->d:Lqj/a;

    new-instance v7, Lqj/a;

    const-string v9, "ANIMATION_LAST_FRAME_BLUR"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lqj/a;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lqj/a;->e:Lqj/a;

    new-instance v9, Lqj/a;

    const-string v11, "ANIMATION_REAL_TIME_BLUR"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lqj/a;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lqj/a;->f:Lqj/a;

    new-instance v11, Lqj/a;

    const-string v13, "ANIMATION_JUMP_GALLERY"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lqj/a;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lqj/a;->g:Lqj/a;

    new-instance v13, Lqj/a;

    const-string v15, "ANIMATION_RECORD_CAPTURE"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lqj/a;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lqj/a;->h:Lqj/a;

    const/16 v15, 0x8

    new-array v15, v15, [Lqj/a;

    aput-object v0, v15, v2

    aput-object v1, v15, v4

    aput-object v3, v15, v6

    aput-object v5, v15, v8

    aput-object v7, v15, v10

    aput-object v9, v15, v12

    const/4 v0, 0x6

    aput-object v11, v15, v0

    aput-object v13, v15, v14

    sput-object v15, Lqj/a;->i:[Lqj/a;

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

.method public static valueOf(Ljava/lang/String;)Lqj/a;
    .locals 1

    const-class v0, Lqj/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqj/a;

    return-object p0
.end method

.method public static values()[Lqj/a;
    .locals 1

    sget-object v0, Lqj/a;->i:[Lqj/a;

    invoke-virtual {v0}, [Lqj/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqj/a;

    return-object v0
.end method
