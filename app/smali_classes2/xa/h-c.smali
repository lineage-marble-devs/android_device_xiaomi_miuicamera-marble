.class public Lxa/h$c;
.super Lxa/h$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxa/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxa/h$b<",
        "Ljava/util/Date;",
        ">;"
    }
.end annotation

.annotation runtime Lta/a;
.end annotation


# static fields
.field public static final i:Lxa/h$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxa/h$c;

    invoke-direct {v0}, Lxa/h$c;-><init>()V

    sput-object v0, Lxa/h$c;->i:Lxa/h$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const-class v0, Ljava/util/Date;

    invoke-direct {p0, v0}, Lxa/h$b;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Lxa/h$c;Ljava/text/DateFormat;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lxa/h$b;-><init>(Lxa/h$b;Ljava/text/DateFormat;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic D0(Ljava/text/DateFormat;Ljava/lang/String;)Lxa/h$b;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lxa/h$c;->F0(Ljava/text/DateFormat;Ljava/lang/String;)Lxa/h$c;

    move-result-object p0

    return-object p0
.end method

.method public E0(Lga/l;Lsa/g;)Ljava/util/Date;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lxa/h$b;->T(Lga/l;Lsa/g;)Ljava/util/Date;

    move-result-object p0

    return-object p0
.end method

.method public F0(Ljava/text/DateFormat;Ljava/lang/String;)Lxa/h$c;
    .locals 1

    new-instance v0, Lxa/h$c;

    invoke-direct {v0, p0, p1, p2}, Lxa/h$c;-><init>(Lxa/h$c;Ljava/text/DateFormat;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic a(Lsa/g;Lsa/d;)Lsa/k;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lxa/h$b;->a(Lsa/g;Lsa/d;)Lsa/k;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic f(Lga/l;Lsa/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lga/n;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lxa/h$c;->E0(Lga/l;Lsa/g;)Ljava/util/Date;

    move-result-object p0

    return-object p0
.end method
