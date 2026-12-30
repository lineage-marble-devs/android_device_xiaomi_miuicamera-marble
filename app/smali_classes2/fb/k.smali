.class public final Lfb/k;
.super Leb/c$a;
.source "SourceFile"


# static fields
.field public static final c:J = 0x1L

.field public static final d:Lfb/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfb/k;

    invoke-direct {v0}, Lfb/k;-><init>()V

    sput-object v0, Lfb/k;->d:Lfb/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Leb/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lua/i;Lsa/j;)Leb/c$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/i<",
            "*>;",
            "Lsa/j;",
            ")",
            "Leb/c$b;"
        }
    .end annotation

    sget-object p0, Leb/c$b;->c:Leb/c$b;

    return-object p0
.end method

.method public b(Lua/i;Lsa/j;Ljava/lang/String;)Leb/c$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/i<",
            "*>;",
            "Lsa/j;",
            "Ljava/lang/String;",
            ")",
            "Leb/c$b;"
        }
    .end annotation

    sget-object p0, Leb/c$b;->a:Leb/c$b;

    return-object p0
.end method

.method public c(Lua/i;Lsa/j;Lsa/j;)Leb/c$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/i<",
            "*>;",
            "Lsa/j;",
            "Lsa/j;",
            ")",
            "Leb/c$b;"
        }
    .end annotation

    sget-object p0, Leb/c$b;->a:Leb/c$b;

    return-object p0
.end method
