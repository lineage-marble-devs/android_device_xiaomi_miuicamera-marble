.class public Ly5/h7$g;
.super Lj0/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly5/h7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field public final synthetic l:Ly5/h7;


# direct methods
.method public constructor <init>(Ly5/h7;Ly5/v4;)V
    .locals 0

    iput-object p1, p0, Ly5/h7$g;->l:Ly5/h7;

    invoke-direct {p0, p2}, Lj0/g;-><init>(Ly5/v4;)V

    return-void
.end method


# virtual methods
.method public N4(F)Z
    .locals 0

    invoke-super {p0, p1}, Lj0/g;->N4(F)Z

    move-result p0

    return p0
.end method

.method public X()V
    .locals 0

    invoke-super {p0}, Lj0/g;->X()V

    return-void
.end method
