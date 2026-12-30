.class public final synthetic Lg9/y3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Lg9/q4;


# direct methods
.method public synthetic constructor <init>(Lg9/q4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9/y3;->a:Lg9/q4;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lg9/y3;->a:Lg9/q4;

    check-cast p1, Lg9/q4;

    invoke-static {p0, p1}, Lg9/c4;->J1(Lg9/q4;Lg9/q4;)Z

    move-result p0

    return p0
.end method
