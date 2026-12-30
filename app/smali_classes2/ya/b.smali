.class public Lya/b;
.super Lsa/l;
.source "SourceFile"


# instance fields
.field public final g:Lsa/j;

.field public transient h:Lsa/c;

.field public transient i:Lab/s;


# direct methods
.method public constructor <init>(Lga/i;Ljava/lang/String;Lsa/c;Lab/s;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2}, Lsa/l;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    if-nez p3, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p3}, Lsa/c;->E()Lsa/j;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lya/b;->g:Lsa/j;

    .line 15
    iput-object p3, p0, Lya/b;->h:Lsa/c;

    .line 16
    iput-object p4, p0, Lya/b;->i:Lab/s;

    return-void
.end method

.method public constructor <init>(Lga/i;Ljava/lang/String;Lsa/j;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lsa/l;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 6
    iput-object p3, p0, Lya/b;->g:Lsa/j;

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lya/b;->h:Lsa/c;

    .line 8
    iput-object p1, p0, Lya/b;->i:Lab/s;

    return-void
.end method

.method public constructor <init>(Lga/l;Ljava/lang/String;Lsa/c;Lab/s;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, Lsa/l;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    if-nez p3, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p3}, Lsa/c;->E()Lsa/j;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lya/b;->g:Lsa/j;

    .line 11
    iput-object p3, p0, Lya/b;->h:Lsa/c;

    .line 12
    iput-object p4, p0, Lya/b;->i:Lab/s;

    return-void
.end method

.method public constructor <init>(Lga/l;Ljava/lang/String;Lsa/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lsa/l;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 2
    iput-object p3, p0, Lya/b;->g:Lsa/j;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lya/b;->h:Lsa/c;

    .line 4
    iput-object p1, p0, Lya/b;->i:Lab/s;

    return-void
.end method

.method public static A(Lga/i;Ljava/lang/String;Lsa/j;)Lya/b;
    .locals 1

    new-instance v0, Lya/b;

    invoke-direct {v0, p0, p1, p2}, Lya/b;-><init>(Lga/i;Ljava/lang/String;Lsa/j;)V

    return-object v0
.end method

.method public static B(Lga/l;Ljava/lang/String;Lsa/c;Lab/s;)Lya/b;
    .locals 1

    new-instance v0, Lya/b;

    invoke-direct {v0, p0, p1, p2, p3}, Lya/b;-><init>(Lga/l;Ljava/lang/String;Lsa/c;Lab/s;)V

    return-object v0
.end method

.method public static C(Lga/l;Ljava/lang/String;Lsa/j;)Lya/b;
    .locals 1

    new-instance v0, Lya/b;

    invoke-direct {v0, p0, p1, p2}, Lya/b;-><init>(Lga/l;Ljava/lang/String;Lsa/j;)V

    return-object v0
.end method

.method public static z(Lga/i;Ljava/lang/String;Lsa/c;Lab/s;)Lya/b;
    .locals 1

    new-instance v0, Lya/b;

    invoke-direct {v0, p0, p1, p2, p3}, Lya/b;-><init>(Lga/i;Ljava/lang/String;Lsa/c;Lab/s;)V

    return-object v0
.end method


# virtual methods
.method public D()Lsa/c;
    .locals 0

    iget-object p0, p0, Lya/b;->h:Lsa/c;

    return-object p0
.end method

.method public E()Lab/s;
    .locals 0

    iget-object p0, p0, Lya/b;->i:Lab/s;

    return-object p0
.end method

.method public F()Lsa/j;
    .locals 0

    iget-object p0, p0, Lya/b;->g:Lsa/j;

    return-object p0
.end method
