.class public abstract Lab/y;
.super Lsa/b;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final a:J = 0x1L

.field public static final b:Lab/y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lab/y$a;

    invoke-direct {v0}, Lab/y$a;-><init>()V

    sput-object v0, Lab/y;->b:Lab/y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lsa/b;-><init>()V

    return-void
.end method


# virtual methods
.method public version()Lga/b0;
    .locals 0

    invoke-static {}, Lga/b0;->n()Lga/b0;

    move-result-object p0

    return-object p0
.end method
