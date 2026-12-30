.class public final synthetic Lye/k2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lye/w2;

.field public final synthetic b:Landroid/util/Range;


# direct methods
.method public synthetic constructor <init>(Lye/w2;Landroid/util/Range;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lye/k2;->a:Lye/w2;

    iput-object p2, p0, Lye/k2;->b:Landroid/util/Range;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lye/k2;->a:Lye/w2;

    iget-object p0, p0, Lye/k2;->b:Landroid/util/Range;

    check-cast p1, Lg9/a;

    invoke-static {v0, p0, p1}, Lye/w2;->Jm(Lye/w2;Landroid/util/Range;Lg9/a;)V

    return-void
.end method
