.class public interface abstract Lsq/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsq/e;

.field public static final b:Lsq/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsq/e$a;

    invoke-direct {v0}, Lsq/e$a;-><init>()V

    sput-object v0, Lsq/e;->a:Lsq/e;

    new-instance v0, Lsq/e$b;

    invoke-direct {v0}, Lsq/e$b;-><init>()V

    sput-object v0, Lsq/e;->b:Lsq/e;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Exception;)V
.end method
