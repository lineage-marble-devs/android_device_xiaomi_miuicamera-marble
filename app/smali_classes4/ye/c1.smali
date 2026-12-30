.class public final synthetic Lye/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Action;


# instance fields
.field public final synthetic a:Lye/w2;


# direct methods
.method public synthetic constructor <init>(Lye/w2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lye/c1;->a:Lye/w2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lye/c1;->a:Lye/w2;

    invoke-static {p0}, Lye/w2;->Em(Lye/w2;)V

    return-void
.end method
