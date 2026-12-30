.class public interface abstract Lsa/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkb/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsa/d$a;,
        Lsa/d$b;
    }
.end annotation


# static fields
.field public static final g8:Lfa/n$d;

.field public static final h8:Lfa/u$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfa/n$d;

    invoke-direct {v0}, Lfa/n$d;-><init>()V

    sput-object v0, Lsa/d;->g8:Lfa/n$d;

    invoke-static {}, Lfa/u$b;->d()Lfa/u$b;

    move-result-object v0

    sput-object v0, Lsa/d;->h8:Lfa/u$b;

    return-void
.end method


# virtual methods
.method public abstract a(Lsa/b;)Lfa/n$d;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract b(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A::",
            "Ljava/lang/annotation/Annotation;",
            ">(",
            "Ljava/lang/Class<",
            "TA;>;)TA;"
        }
    .end annotation
.end method

.method public abstract c(Lua/i;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/i<",
            "*>;)",
            "Ljava/util/List<",
            "Lsa/y;",
            ">;"
        }
    .end annotation
.end method

.method public abstract d(Lua/i;Ljava/lang/Class;)Lfa/u$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/i<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lfa/u$b;"
        }
    .end annotation
.end method

.method public abstract g()Lab/h;
.end method

.method public abstract getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A::",
            "Ljava/lang/annotation/Annotation;",
            ">(",
            "Ljava/lang/Class<",
            "TA;>;)TA;"
        }
    .end annotation
.end method

.method public abstract getMetadata()Lsa/x;
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getType()Lsa/j;
.end method

.method public abstract i(Lua/i;Ljava/lang/Class;)Lfa/n$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/i<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lfa/n$d;"
        }
    .end annotation
.end method

.method public abstract j(Lcb/l;Lsa/e0;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation
.end method

.method public abstract k()Lsa/y;
.end method

.method public abstract l()Z
.end method

.method public abstract m()Lsa/y;
.end method

.method public abstract n()Z
.end method
