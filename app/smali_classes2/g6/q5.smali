.class public final synthetic Lg6/q5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lr0/n;


# direct methods
.method public synthetic constructor <init>(Lr0/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6/q5;->a:Lr0/n;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lg6/q5;->a:Lr0/n;

    check-cast p1, Ly5/v4;

    invoke-static {p0, p1}, Lg6/k6;->lg(Lr0/n;Ly5/v4;)V

    return-void
.end method
