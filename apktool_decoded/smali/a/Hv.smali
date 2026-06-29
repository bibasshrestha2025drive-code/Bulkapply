.class public final La/Hv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/XF;


# instance fields
.field public a:La/qv;

.field public final b:La/q70;


# direct methods
.method public constructor <init>(La/qv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Hv;->a:La/qv;

    sget-object p1, Landroidx/compose/foundation/gestures/a;->b:La/Gx;

    iput-object p1, p0, La/Hv;->b:La/q70;

    return-void
.end method


# virtual methods
.method public final a(La/Tt0;FLa/Ms;)Ljava/lang/Object;
    .locals 2

    new-instance v0, La/Gv;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, p1, v1}, La/Gv;-><init>(FLa/Hv;La/Tt0;La/Ms;)V

    iget-object p1, p0, La/Hv;->b:La/q70;

    invoke-static {p1, v0, p3}, La/TS;->G0(La/rt;La/DJ;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
