.class public final synthetic Lg6/u2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lr0/w;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lr0/w;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6/u2;->a:Lr0/w;

    iput-object p2, p0, Lg6/u2;->b:Ljava/lang/String;

    iput-object p3, p0, Lg6/u2;->c:Ljava/lang/String;

    iput p4, p0, Lg6/u2;->d:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lg6/u2;->a:Lr0/w;

    iget-object v1, p0, Lg6/u2;->b:Ljava/lang/String;

    iget-object v2, p0, Lg6/u2;->c:Ljava/lang/String;

    iget p0, p0, Lg6/u2;->d:I

    check-cast p1, Ly5/v4;

    invoke-static {v0, v1, v2, p0, p1}, Lg6/k6;->Mf(Lr0/w;Ljava/lang/String;Ljava/lang/String;ILy5/v4;)V

    return-void
.end method
