.class public final synthetic Lye/w1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lye/w2;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lye/w2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lye/w1;->a:Lye/w2;

    iput p2, p0, Lye/w1;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lye/w1;->a:Lye/w2;

    iget p0, p0, Lye/w1;->b:I

    check-cast p1, Lg9/a;

    invoke-static {v0, p0, p1}, Lye/w2;->Pm(Lye/w2;ILg9/a;)V

    return-void
.end method
