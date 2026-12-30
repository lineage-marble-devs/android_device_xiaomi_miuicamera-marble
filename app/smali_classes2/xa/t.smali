.class public Lxa/t;
.super Lxa/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxa/a0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:J = 0x1L

.field public static final g:Lxa/t;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxa/t;

    invoke-direct {v0}, Lxa/t;-><init>()V

    sput-object v0, Lxa/t;->g:Lxa/t;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-class v0, Ljava/lang/Object;

    invoke-direct {p0, v0}, Lxa/a0;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public f(Lga/l;Lsa/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object p0, Lga/p;->o:Lga/p;

    invoke-virtual {p1, p0}, Lga/l;->C0(Lga/p;)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    invoke-virtual {p1}, Lga/l;->R0()Lga/p;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object p2, Lga/p;->l:Lga/p;

    if-ne p0, p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lga/l;->n1()Lga/l;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lga/l;->n1()Lga/l;

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public h(Lga/l;Lsa/g;Leb/e;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lga/l;->r()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p3, p1, p2}, Leb/e;->c(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public u(Lsa/f;)Ljava/lang/Boolean;
    .locals 0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
