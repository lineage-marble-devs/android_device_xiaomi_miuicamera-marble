.class public Lya/i;
.super Lsa/l;
.source "SourceFile"


# instance fields
.field public final g:Lsa/j;


# direct methods
.method public constructor <init>(Lga/l;Ljava/lang/String;Lsa/j;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lsa/l;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 4
    iput-object p3, p0, Lya/i;->g:Lsa/j;

    return-void
.end method

.method public constructor <init>(Lga/l;Ljava/lang/String;Lsa/j;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p4}, Lsa/l;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    iput-object p3, p0, Lya/i;->g:Lsa/j;

    return-void
.end method

.method public static A(Lga/l;Ljava/lang/String;Lsa/j;Ljava/lang/Throwable;)Lya/i;
    .locals 1

    new-instance v0, Lya/i;

    invoke-direct {v0, p0, p1, p2, p3}, Lya/i;-><init>(Lga/l;Ljava/lang/String;Lsa/j;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static z(Lga/l;Ljava/lang/String;Lsa/j;)Lya/i;
    .locals 1

    new-instance v0, Lya/i;

    invoke-direct {v0, p0, p1, p2}, Lya/i;-><init>(Lga/l;Ljava/lang/String;Lsa/j;)V

    return-object v0
.end method


# virtual methods
.method public B()Lsa/j;
    .locals 0

    iget-object p0, p0, Lya/i;->g:Lsa/j;

    return-object p0
.end method
