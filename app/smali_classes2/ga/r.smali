.class public Lga/r;
.super Lma/b;
.source "SourceFile"


# static fields
.field public static final d:J = 0x1L

.field public static final e:[I

.field public static final f:Lma/m;

.field public static final g:Lma/m;

.field public static final h:Lga/r;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lma/b;->c()[I

    move-result-object v0

    sput-object v0, Lga/r;->e:[I

    new-instance v0, Lma/m;

    const-string v1, "\\u2028"

    invoke-direct {v0, v1}, Lma/m;-><init>(Ljava/lang/String;)V

    sput-object v0, Lga/r;->f:Lma/m;

    new-instance v0, Lma/m;

    const-string v1, "\\u2029"

    invoke-direct {v0, v1}, Lma/m;-><init>(Ljava/lang/String;)V

    sput-object v0, Lga/r;->g:Lma/m;

    new-instance v0, Lga/r;

    invoke-direct {v0}, Lga/r;-><init>()V

    sput-object v0, Lga/r;->h:Lga/r;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lma/b;-><init>()V

    return-void
.end method

.method public static d()Lga/r;
    .locals 1

    sget-object v0, Lga/r;->h:Lga/r;

    return-object v0
.end method


# virtual methods
.method public a()[I
    .locals 0

    sget-object p0, Lga/r;->e:[I

    return-object p0
.end method

.method public b(I)Lga/u;
    .locals 0

    const/16 p0, 0x2028

    if-eq p1, p0, :cond_1

    const/16 p0, 0x2029

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lga/r;->g:Lma/m;

    return-object p0

    :cond_1
    sget-object p0, Lga/r;->f:Lma/m;

    return-object p0
.end method
