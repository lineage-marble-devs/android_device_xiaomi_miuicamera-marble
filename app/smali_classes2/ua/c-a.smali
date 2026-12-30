.class public final Lua/c$a;
.super Lua/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lua/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final i:Lua/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lua/c$a;

    invoke-direct {v0}, Lua/c$a;-><init>()V

    sput-object v0, Lua/c$a;->i:Lua/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lua/c;-><init>()V

    return-void
.end method
