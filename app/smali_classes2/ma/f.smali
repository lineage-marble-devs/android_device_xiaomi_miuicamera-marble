.class public Lma/f;
.super Lga/k;
.source "SourceFile"


# static fields
.field public static final h:J = 0x1L


# instance fields
.field public final g:Lga/p;


# direct methods
.method public constructor <init>(Lga/l;Lga/p;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p3}, Lga/k;-><init>(Lga/l;Ljava/lang/String;)V

    iput-object p2, p0, Lma/f;->g:Lga/p;

    return-void
.end method


# virtual methods
.method public m()Lga/p;
    .locals 0

    iget-object p0, p0, Lma/f;->g:Lga/p;

    return-object p0
.end method
