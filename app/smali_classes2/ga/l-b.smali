.class public final enum Lga/l$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lga/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lga/l$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lga/l$b;

.field public static final enum b:Lga/l$b;

.field public static final enum c:Lga/l$b;

.field public static final enum d:Lga/l$b;

.field public static final enum e:Lga/l$b;

.field public static final enum f:Lga/l$b;

.field public static final synthetic g:[Lga/l$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, Lga/l$b;

    const-string v1, "INT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lga/l$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lga/l$b;->a:Lga/l$b;

    new-instance v1, Lga/l$b;

    const-string v3, "LONG"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lga/l$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lga/l$b;->b:Lga/l$b;

    new-instance v3, Lga/l$b;

    const-string v5, "BIG_INTEGER"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lga/l$b;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lga/l$b;->c:Lga/l$b;

    new-instance v5, Lga/l$b;

    const-string v7, "FLOAT"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lga/l$b;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lga/l$b;->d:Lga/l$b;

    new-instance v7, Lga/l$b;

    const-string v9, "DOUBLE"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lga/l$b;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lga/l$b;->e:Lga/l$b;

    new-instance v9, Lga/l$b;

    const-string v11, "BIG_DECIMAL"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lga/l$b;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lga/l$b;->f:Lga/l$b;

    const/4 v11, 0x6

    new-array v11, v11, [Lga/l$b;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, Lga/l$b;->g:[Lga/l$b;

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

.method public static valueOf(Ljava/lang/String;)Lga/l$b;
    .locals 1

    const-class v0, Lga/l$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lga/l$b;

    return-object p0
.end method

.method public static values()[Lga/l$b;
    .locals 1

    sget-object v0, Lga/l$b;->g:[Lga/l$b;

    invoke-virtual {v0}, [Lga/l$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lga/l$b;

    return-object v0
.end method
