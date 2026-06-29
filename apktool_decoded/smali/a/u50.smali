.class public final La/u50;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La/dC0;

.field public final b:La/xo;

.field public final c:La/Az0;

.field public final d:La/rt;


# direct methods
.method public constructor <init>(La/DJ;La/xo;La/Az0;La/rt;)V
    .locals 1

    const-string v0, "callerContext"

    invoke-static {p4, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, La/dC0;

    iput-object p1, p0, La/u50;->a:La/dC0;

    iput-object p2, p0, La/u50;->b:La/xo;

    iput-object p3, p0, La/u50;->c:La/Az0;

    iput-object p4, p0, La/u50;->d:La/rt;

    return-void
.end method
