.class public final La/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:La/o0;


# instance fields
.field public final a:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, La/o0;

    new-instance v1, La/n0;

    const-string v2, "Failure occurred while trying to finish a future."

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, La/n0;-><init>(Ljava/lang/String;I)V

    invoke-direct {v0, v1}, La/o0;-><init>(Ljava/lang/Throwable;)V

    sput-object v0, La/o0;->b:La/o0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, La/u0;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    iput-object p1, p0, La/o0;->a:Ljava/lang/Throwable;

    return-void
.end method
