.class public Lq2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq2/c;


# static fields
.field public static final b:Ljava/lang/String; = "ModuleDevice"


# instance fields
.field public a:Ly5/v4;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public G0()I
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public final a(Ly5/v4;)V
    .locals 0

    iput-object p1, p0, Lq2/a;->a:Ly5/v4;

    return-void
.end method

.method public final getModule()Ly5/v4;
    .locals 0

    iget-object p0, p0, Lq2/a;->a:Ly5/v4;

    return-object p0
.end method
