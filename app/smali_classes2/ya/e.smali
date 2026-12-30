.class public Lya/e;
.super Lya/f;
.source "SourceFile"


# static fields
.field public static final j:J = 0x1L


# instance fields
.field public final h:Lsa/j;

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lga/l;Ljava/lang/String;Lsa/j;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lya/f;-><init>(Lga/l;Ljava/lang/String;)V

    iput-object p3, p0, Lya/e;->h:Lsa/j;

    iput-object p4, p0, Lya/e;->i:Ljava/lang/String;

    return-void
.end method

.method public static E(Lga/l;Ljava/lang/String;Lsa/j;Ljava/lang/String;)Lya/e;
    .locals 1

    new-instance v0, Lya/e;

    invoke-direct {v0, p0, p1, p2, p3}, Lya/e;-><init>(Lga/l;Ljava/lang/String;Lsa/j;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public F()Lsa/j;
    .locals 0

    iget-object p0, p0, Lya/e;->h:Lsa/j;

    return-object p0
.end method

.method public G()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lya/e;->i:Ljava/lang/String;

    return-object p0
.end method
