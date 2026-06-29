.class public abstract La/Ip;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/ep;

.field public static final b:La/ep;

.field public static final c:La/ep;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, La/Fp;->l:La/Fp;

    new-instance v1, La/ep;

    const v2, -0x52d52422

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, La/ep;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, La/Ip;->a:La/ep;

    sget-object v0, La/Fp;->m:La/Fp;

    new-instance v1, La/ep;

    const v2, 0xb96931f    # 5.799926E-32f

    invoke-direct {v1, v2, v0, v3}, La/ep;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, La/Ip;->b:La/ep;

    sget-object v0, La/Fp;->n:La/Fp;

    new-instance v1, La/ep;

    const v2, -0x3f8e4190

    invoke-direct {v1, v2, v0, v3}, La/ep;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, La/Ip;->c:La/ep;

    return-void
.end method
