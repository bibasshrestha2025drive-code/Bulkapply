.class public abstract La/Np;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/ep;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, La/T6;->C:La/T6;

    new-instance v1, La/ep;

    const v2, -0x5ae28d11

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, La/ep;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, La/Np;->a:La/ep;

    sget-object v0, La/T6;->D:La/T6;

    new-instance v1, La/ep;

    const v2, 0x7b31daf7

    invoke-direct {v1, v2, v0, v3}, La/ep;-><init>(ILjava/lang/Object;Z)V

    return-void
.end method
