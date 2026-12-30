.class public final enum Lqj/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lqj/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lqj/b;

.field public static final enum c:Lqj/b;

.field public static final synthetic d:[Lqj/b;


# instance fields
.field public a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lqj/b;

    const/16 v1, 0x40

    const-string v2, "LUT_SIZE_64"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lqj/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lqj/b;->b:Lqj/b;

    new-instance v1, Lqj/b;

    const/16 v2, 0x10

    const-string v4, "LUT_SIZE_16"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lqj/b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lqj/b;->c:Lqj/b;

    const/4 v2, 0x2

    new-array v2, v2, [Lqj/b;

    aput-object v0, v2, v3

    aput-object v1, v2, v5

    sput-object v2, Lqj/b;->d:[Lqj/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lqj/b;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqj/b;
    .locals 1

    const-class v0, Lqj/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqj/b;

    return-object p0
.end method

.method public static values()[Lqj/b;
    .locals 1

    sget-object v0, Lqj/b;->d:[Lqj/b;

    invoke-virtual {v0}, [Lqj/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqj/b;

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 0

    iget p0, p0, Lqj/b;->a:I

    return p0
.end method
