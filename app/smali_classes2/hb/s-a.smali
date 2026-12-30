.class public Lhb/s$a;
.super Lcb/g$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhb/s;->j(Lcb/l;Lsa/e0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcb/l;

.field public final synthetic c:Lhb/s;


# direct methods
.method public constructor <init>(Lhb/s;Lsa/e0;Lcb/l;)V
    .locals 0

    iput-object p1, p0, Lhb/s$a;->c:Lhb/s;

    iput-object p3, p0, Lhb/s$a;->b:Lcb/l;

    invoke-direct {p0, p2}, Lcb/g$a;-><init>(Lsa/e0;)V

    return-void
.end method


# virtual methods
.method public h(Lsa/j;)Lcb/l;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    iget-object p0, p0, Lhb/s$a;->b:Lcb/l;

    return-object p0
.end method
