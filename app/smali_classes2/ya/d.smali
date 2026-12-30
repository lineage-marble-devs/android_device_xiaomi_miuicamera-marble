.class public Lya/d;
.super Lya/f;
.source "SourceFile"


# static fields
.field public static final i:J = 0x1L


# instance fields
.field public final h:Lsa/y;


# direct methods
.method public constructor <init>(Lsa/g;Ljava/lang/String;Lsa/y;)V
    .locals 0

    invoke-virtual {p1}, Lsa/g;->Z()Lga/l;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lya/f;-><init>(Lga/l;Ljava/lang/String;)V

    iput-object p3, p0, Lya/d;->h:Lsa/y;

    return-void
.end method

.method public static E(Lsa/g;Lsa/y;Lsa/j;)Lya/d;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "<UNKNOWN>"

    invoke-static {p1, v1}, Lkb/h;->i0(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "Invalid `null` value encountered for property %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lya/d;

    invoke-direct {v1, p0, v0, p1}, Lya/d;-><init>(Lsa/g;Ljava/lang/String;Lsa/y;)V

    if-eqz p2, :cond_0

    invoke-virtual {v1, p2}, Lya/f;->D(Lsa/j;)Lya/f;

    :cond_0
    return-object v1
.end method


# virtual methods
.method public F()Lsa/y;
    .locals 0

    iget-object p0, p0, Lya/d;->h:Lsa/y;

    return-object p0
.end method
