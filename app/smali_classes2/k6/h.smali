.class public final synthetic Lk6/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Function;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Z[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk6/h;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lk6/h;->b:Z

    iput-object p3, p0, Lk6/h;->c:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lk6/h;->a:Ljava/lang/String;

    iget-boolean v1, p0, Lk6/h;->b:Z

    iget-object p0, p0, Lk6/h;->c:[Ljava/lang/String;

    check-cast p1, Lk6/o;

    invoke-static {v0, v1, p0, p1}, Lk6/m;->f(Ljava/lang/String;Z[Ljava/lang/String;Lk6/o;)Lio/reactivex/SingleSource;

    move-result-object p0

    return-object p0
.end method
