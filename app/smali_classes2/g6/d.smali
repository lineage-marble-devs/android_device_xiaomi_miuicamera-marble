.class public final synthetic Lg6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lg6/k6;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lg6/k6;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6/d;->a:Lg6/k6;

    iput p2, p0, Lg6/d;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lg6/d;->a:Lg6/k6;

    iget p0, p0, Lg6/d;->b:I

    check-cast p1, Ly5/v4;

    invoke-static {v0, p0, p1}, Lg6/k6;->Rf(Lg6/k6;ILy5/v4;)V

    return-void
.end method
