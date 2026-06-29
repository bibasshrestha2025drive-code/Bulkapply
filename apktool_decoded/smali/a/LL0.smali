.class public abstract La/LL0;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# instance fields
.field public final a:La/yI;


# direct methods
.method public constructor <init>(La/yI;Ljava/lang/String;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, La/LL0;->a:La/yI;

    return-void
.end method
