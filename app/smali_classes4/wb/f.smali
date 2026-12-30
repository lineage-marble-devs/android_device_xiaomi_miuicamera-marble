.class public Lwb/f;
.super Ljb/o;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljb/o;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lsa/j;Ljava/lang/reflect/Type;Ljb/m;Ljb/n;)Lsa/j;
    .locals 0

    invoke-virtual {p1}, Lqa/a;->u()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Lsa/j;->o()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object p0

    const-class p2, Lce/a;

    if-ne p0, p2, :cond_1

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lsa/j;->z(I)Lsa/j;

    move-result-object p0

    invoke-static {p1, p0}, Ljb/i;->w0(Lsa/j;Lsa/j;)Ljb/i;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    return-object p1
.end method
