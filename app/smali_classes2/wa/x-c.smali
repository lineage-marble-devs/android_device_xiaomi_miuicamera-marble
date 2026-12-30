.class public final Lwa/x$c;
.super Lwa/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwa/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final c:Lva/v;


# direct methods
.method public constructor <init>(Lwa/x;Ljava/lang/Object;Lva/v;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lwa/x;-><init>(Lwa/x;Ljava/lang/Object;)V

    iput-object p3, p0, Lwa/x$c;->c:Lva/v;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lga/n;
        }
    .end annotation

    iget-object v0, p0, Lwa/x$c;->c:Lva/v;

    iget-object p0, p0, Lwa/x;->b:Ljava/lang/Object;

    invoke-virtual {v0, p1, p0}, Lva/v;->J(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
