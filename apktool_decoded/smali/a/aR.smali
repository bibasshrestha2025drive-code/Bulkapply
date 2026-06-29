.class public final synthetic La/aR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:La/At;

.field public final synthetic b:La/Xv;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILa/At;La/Xv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La/aR;->a:La/At;

    iput-object p3, p0, La/aR;->b:La/Xv;

    iput p1, p0, La/aR;->c:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v0, La/bR;

    iget-object v1, p0, La/aR;->b:La/Xv;

    iget v2, p0, La/aR;->c:I

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, La/bR;-><init>(La/Xv;ILa/Ms;)V

    const/4 v1, 0x3

    iget-object v2, p0, La/aR;->a:La/At;

    invoke-static {v2, v3, v3, v0, v1}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0
.end method
