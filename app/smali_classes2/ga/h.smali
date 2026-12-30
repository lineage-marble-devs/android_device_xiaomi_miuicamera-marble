.class public Lga/h;
.super Lga/n;
.source "SourceFile"


# static fields
.field public static final d:J = 0x7bL


# instance fields
.field public transient c:Lga/i;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lga/n;-><init>(Ljava/lang/String;Lga/j;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lga/i;)V
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, v0}, Lga/n;-><init>(Ljava/lang/String;Lga/j;)V

    .line 7
    iput-object p2, p0, Lga/h;->c:Lga/i;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0, p2}, Lga/n;-><init>(Ljava/lang/String;Lga/j;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;Lga/i;)V
    .locals 1

    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, v0, p2}, Lga/n;-><init>(Ljava/lang/String;Lga/j;Ljava/lang/Throwable;)V

    .line 9
    iput-object p3, p0, Lga/h;->c:Lga/i;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lga/n;-><init>(Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Lga/i;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lga/n;-><init>(Ljava/lang/Throwable;)V

    .line 5
    iput-object p2, p0, Lga/h;->c:Lga/i;

    return-void
.end method


# virtual methods
.method public bridge synthetic e()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lga/h;->f()Lga/i;

    move-result-object p0

    return-object p0
.end method

.method public f()Lga/i;
    .locals 0

    iget-object p0, p0, Lga/h;->c:Lga/i;

    return-object p0
.end method

.method public g(Lga/i;)Lga/h;
    .locals 0

    iput-object p1, p0, Lga/h;->c:Lga/i;

    return-object p0
.end method
