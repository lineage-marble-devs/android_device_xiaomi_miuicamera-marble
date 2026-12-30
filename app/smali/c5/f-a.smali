.class public Lc5/f$a;
.super Lc5/c$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc5/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Lc5/c$a;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A()Lc5/c;
    .locals 0

    invoke-virtual {p0}, Lc5/f$a;->H()Lc5/f;

    move-result-object p0

    return-object p0
.end method

.method public H()Lc5/f;
    .locals 1

    new-instance v0, Lc5/f;

    invoke-direct {v0, p0}, Lc5/f;-><init>(Lc5/f$a;)V

    return-object v0
.end method

.method public bridge synthetic k()Lc5/b;
    .locals 0

    invoke-virtual {p0}, Lc5/f$a;->H()Lc5/f;

    move-result-object p0

    return-object p0
.end method
