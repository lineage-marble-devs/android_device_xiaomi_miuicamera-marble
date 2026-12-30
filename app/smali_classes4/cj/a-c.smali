.class public final enum Lcj/a$c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcj/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcj/a$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcj/a$c;

.field public static final enum b:Lcj/a$c;

.field public static final enum c:Lcj/a$c;

.field public static final enum d:Lcj/a$c;

.field public static final enum e:Lcj/a$c;

.field public static final synthetic f:[Lcj/a$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcj/a$c;

    const-string v1, "FEAT_DET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcj/a$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcj/a$c;->a:Lcj/a$c;

    new-instance v1, Lcj/a$c;

    const-string v3, "FEAT_ENHANCE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcj/a$c;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcj/a$c;->b:Lcj/a$c;

    new-instance v3, Lcj/a$c;

    const-string v5, "FEAT_DEWARP"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcj/a$c;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcj/a$c;->c:Lcj/a$c;

    new-instance v5, Lcj/a$c;

    const-string v7, "FEAT_DEMOIRE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcj/a$c;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcj/a$c;->d:Lcj/a$c;

    new-instance v7, Lcj/a$c;

    const-string v9, "FEAT_FINGER"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcj/a$c;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcj/a$c;->e:Lcj/a$c;

    const/4 v9, 0x5

    new-array v9, v9, [Lcj/a$c;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lcj/a$c;->f:[Lcj/a$c;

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

.method public static valueOf(Ljava/lang/String;)Lcj/a$c;
    .locals 1

    const-class v0, Lcj/a$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcj/a$c;

    return-object p0
.end method

.method public static values()[Lcj/a$c;
    .locals 1

    sget-object v0, Lcj/a$c;->f:[Lcj/a$c;

    invoke-virtual {v0}, [Lcj/a$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcj/a$c;

    return-object v0
.end method
