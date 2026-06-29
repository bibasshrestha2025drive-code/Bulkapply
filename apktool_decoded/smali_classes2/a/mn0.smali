.class public final La/mn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Cz0;
.implements La/xG;
.implements La/NJ;


# instance fields
.field public final synthetic a:La/B80;


# direct methods
.method public constructor <init>(La/B80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/mn0;->a:La/B80;

    return-void
.end method


# virtual methods
.method public final a(La/rt;ILa/ji;)La/xG;
    .locals 1

    if-ltz p2, :cond_0

    const/4 v0, 0x2

    if-ge p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x2

    if-ne p2, v0, :cond_1

    :goto_0
    sget-object v0, La/ji;->b:La/ji;

    if-ne p3, v0, :cond_1

    move-object p1, p0

    goto :goto_1

    :cond_1
    invoke-static {p0, p1, p2, p3}, La/w30;->m(La/Iw0;La/rt;ILa/ji;)La/xG;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method public final collect(La/yG;La/Ms;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La/mn0;->a:La/B80;

    check-cast v0, La/Ez0;

    invoke-virtual {v0, p1, p2}, La/Ez0;->collect(La/yG;La/Ms;)Ljava/lang/Object;

    sget-object p1, La/Bt;->a:La/Bt;

    return-object p1
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La/mn0;->a:La/B80;

    check-cast v0, La/Ez0;

    invoke-virtual {v0}, La/Ez0;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
