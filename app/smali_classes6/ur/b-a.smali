.class public Lur/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnr/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lur/b;->a(Ljava/io/File;Ljava/io/File;Lur/c;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnr/h$a<",
        "Lqr/k$a;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lur/b;


# direct methods
.method public constructor <init>(Lur/b;)V
    .locals 0

    iput-object p1, p0, Lur/b$a;->a:Lur/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lqr/k$a;

    invoke-virtual {p0, p1}, Lur/b$a;->b(Lqr/k$a;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public b(Lqr/k$a;)Ljava/lang/Long;
    .locals 0

    invoke-virtual {p1}, Lqr/k$a;->d()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
