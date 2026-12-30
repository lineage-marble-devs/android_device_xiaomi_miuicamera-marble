.class public abstract Lwa/x;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwa/x$b;,
        Lwa/x$a;,
        Lwa/x$c;
    }
.end annotation


# instance fields
.field public final a:Lwa/x;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lwa/x;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwa/x;->a:Lwa/x;

    iput-object p2, p0, Lwa/x;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lga/n;
        }
    .end annotation
.end method
