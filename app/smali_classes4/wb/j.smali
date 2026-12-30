.class public final Lwb/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga/c0;


# static fields
.field public static final a:Lga/b0;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "com.fasterxml.jackson.datatype"

    const-string v1, "jackson-datatype-jdk8"

    const-string v2, "2.9.5"

    invoke-static {v2, v0, v1}, Lra/p;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lga/b0;

    move-result-object v0

    sput-object v0, Lwb/j;->a:Lga/b0;

    return-void
.end method


# virtual methods
.method public version()Lga/b0;
    .locals 0

    sget-object p0, Lwb/j;->a:Lga/b0;

    return-object p0
.end method
