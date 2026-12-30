.class public Lye/w2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lye/w2;->Uj()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Consumer<",
        "Lg9/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:[I

.field public final synthetic b:Lye/w2;


# direct methods
.method public constructor <init>(Lye/w2;[I)V
    .locals 0

    iput-object p1, p0, Lye/w2$a;->b:Lye/w2;

    iput-object p2, p0, Lye/w2$a;->a:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lg9/a;)V
    .locals 0
    .annotation build Lp5/d;
        ignore = false
        key = "isMTKPlatform"
        type = 0x1
    .end annotation

    iget-object p1, p0, Lye/w2$a;->b:Lye/w2;

    invoke-static {p1}, Lye/w2;->In(Lye/w2;)Lz5/m;

    move-result-object p1

    invoke-interface {p1}, Lz5/m;->D0()Lg9/b3;

    move-result-object p1

    iget-object p0, p0, Lye/w2$a;->a:[I

    invoke-virtual {p1, p0}, Lg9/b3;->Z4([I)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation build Lp5/d;
        ignore = false
        key = "isMTKPlatform"
        type = 0x1
    .end annotation

    check-cast p1, Lg9/a;

    invoke-virtual {p0, p1}, Lye/w2$a;->a(Lg9/a;)V

    return-void
.end method
