.class public abstract Leb/c$a;
.super Leb/c;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leb/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# static fields
.field public static final b:J = 0x1L


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Leb/c;-><init>()V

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

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    sget-object p0, Leb/c$b;->c:Leb/c$b;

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

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    sget-object p0, Leb/c$b;->c:Leb/c$b;

    return-object p0
.end method
