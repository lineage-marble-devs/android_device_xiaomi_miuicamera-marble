.class public Le2/h;
.super Le2/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(Le2/a;)V
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Le2/b;-><init>(Le2/a;)V

    return-void
.end method

.method public constructor <init>(Le2/a;II)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Le2/b;-><init>(Le2/a;)V

    .line 3
    invoke-virtual {p0, p2, p3}, Le2/b;->a(II)V

    return-void
.end method


# virtual methods
.method public l()V
    .locals 0

    invoke-virtual {p0}, Le2/b;->h()V

    return-void
.end method
