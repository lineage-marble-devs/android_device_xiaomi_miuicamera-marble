.class public final synthetic Lj3/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lj3/n;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lj3/n;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj3/m;->a:Lj3/n;

    iput p2, p0, Lj3/m;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lj3/m;->a:Lj3/n;

    iget p0, p0, Lj3/m;->b:I

    check-cast p1, Ld7/v1;

    invoke-static {v0, p0, p1}, Lj3/n;->Dq(Lj3/n;ILd7/v1;)V

    return-void
.end method
