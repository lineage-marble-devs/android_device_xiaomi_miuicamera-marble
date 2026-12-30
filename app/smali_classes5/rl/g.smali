.class public final enum Lrl/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lrl/g;",
        ">;"
    }
.end annotation

.annotation build Lfk/g1;
    version = "1.6"
.end annotation

.annotation build Lfk/q2;
    markerClass = {
        Lrl/k;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0087\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u001a\u0010\u0007\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0005j\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lrl/g;",
        "",
        "Ljava/util/concurrent/TimeUnit;",
        "a",
        "Ljava/util/concurrent/TimeUnit;",
        "b",
        "()Ljava/util/concurrent/TimeUnit;",
        "timeUnit",
        "<init>",
        "(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V",
        "c",
        "d",
        "e",
        "f",
        "g",
        "h",
        "kotlin-stdlib"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final enum b:Lrl/g;

.field public static final enum c:Lrl/g;

.field public static final enum d:Lrl/g;

.field public static final enum e:Lrl/g;

.field public static final enum f:Lrl/g;

.field public static final enum g:Lrl/g;

.field public static final enum h:Lrl/g;

.field public static final synthetic i:[Lrl/g;


# instance fields
.field public final a:Ljava/util/concurrent/TimeUnit;
    .annotation build Lwr/d;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lrl/g;

    const/4 v1, 0x0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v3, "NANOSECONDS"

    invoke-direct {v0, v3, v1, v2}, Lrl/g;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    sput-object v0, Lrl/g;->b:Lrl/g;

    new-instance v0, Lrl/g;

    const/4 v1, 0x1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v3, "MICROSECONDS"

    invoke-direct {v0, v3, v1, v2}, Lrl/g;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    sput-object v0, Lrl/g;->c:Lrl/g;

    new-instance v0, Lrl/g;

    const/4 v1, 0x2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v3, "MILLISECONDS"

    invoke-direct {v0, v3, v1, v2}, Lrl/g;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    sput-object v0, Lrl/g;->d:Lrl/g;

    new-instance v0, Lrl/g;

    const/4 v1, 0x3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v3, "SECONDS"

    invoke-direct {v0, v3, v1, v2}, Lrl/g;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    sput-object v0, Lrl/g;->e:Lrl/g;

    new-instance v0, Lrl/g;

    const/4 v1, 0x4

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-string v3, "MINUTES"

    invoke-direct {v0, v3, v1, v2}, Lrl/g;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    sput-object v0, Lrl/g;->f:Lrl/g;

    new-instance v0, Lrl/g;

    const/4 v1, 0x5

    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-string v3, "HOURS"

    invoke-direct {v0, v3, v1, v2}, Lrl/g;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    sput-object v0, Lrl/g;->g:Lrl/g;

    new-instance v0, Lrl/g;

    const/4 v1, 0x6

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-string v3, "DAYS"

    invoke-direct {v0, v3, v1, v2}, Lrl/g;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    sput-object v0, Lrl/g;->h:Lrl/g;

    invoke-static {}, Lrl/g;->a()[Lrl/g;

    move-result-object v0

    sput-object v0, Lrl/g;->i:[Lrl/g;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/TimeUnit;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lrl/g;->a:Ljava/util/concurrent/TimeUnit;

    return-void
.end method

.method public static final synthetic a()[Lrl/g;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Lrl/g;

    const/4 v1, 0x0

    sget-object v2, Lrl/g;->b:Lrl/g;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lrl/g;->c:Lrl/g;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lrl/g;->d:Lrl/g;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Lrl/g;->e:Lrl/g;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    sget-object v2, Lrl/g;->f:Lrl/g;

    aput-object v2, v0, v1

    const/4 v1, 0x5

    sget-object v2, Lrl/g;->g:Lrl/g;

    aput-object v2, v0, v1

    const/4 v1, 0x6

    sget-object v2, Lrl/g;->h:Lrl/g;

    aput-object v2, v0, v1

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lrl/g;
    .locals 1

    const-class v0, Lrl/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrl/g;

    return-object p0
.end method

.method public static values()[Lrl/g;
    .locals 1

    sget-object v0, Lrl/g;->i:[Lrl/g;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrl/g;

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/util/concurrent/TimeUnit;
    .locals 0
    .annotation build Lwr/d;
    .end annotation

    iget-object p0, p0, Lrl/g;->a:Ljava/util/concurrent/TimeUnit;

    return-object p0
.end method
