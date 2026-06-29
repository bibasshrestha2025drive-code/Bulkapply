.class public final La/iy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/xG;


# instance fields
.field public final a:La/xG;


# direct methods
.method public constructor <init>(La/xG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/iy;->a:La/xG;

    return-void
.end method


# virtual methods
.method public final collect(La/yG;La/Ms;)Ljava/lang/Object;
    .locals 2

    new-instance v0, La/Xn0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, La/Yv0;->f:La/C3;

    iput-object v1, v0, La/Xn0;->a:Ljava/lang/Object;

    new-instance v1, La/J5;

    invoke-direct {v1, p0, v0, p1}, La/J5;-><init>(La/iy;La/Xn0;La/yG;)V

    iget-object p1, p0, La/iy;->a:La/xG;

    invoke-interface {p1, v1, p2}, La/xG;->collect(La/yG;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La/Bt;->a:La/Bt;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
