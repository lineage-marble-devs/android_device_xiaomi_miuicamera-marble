.class public final synthetic Ly5/x6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lg9/f;


# direct methods
.method public synthetic constructor <init>(Lg9/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly5/x6;->a:Lg9/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ly5/x6;->a:Lg9/f;

    check-cast p1, Lg9/a;

    invoke-static {p0, p1}, Ly5/h7;->Pm(Lg9/f;Lg9/a;)V

    return-void
.end method
