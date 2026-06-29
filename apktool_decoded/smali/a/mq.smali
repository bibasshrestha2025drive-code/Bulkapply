.class public abstract La/mq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/ep;

.field public static final b:La/ep;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, La/Yp;->J:La/Yp;

    new-instance v1, La/ep;

    const v2, -0x5ba13a2c

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, La/ep;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, La/mq;->a:La/ep;

    sget-object v0, La/lq;->b:La/lq;

    new-instance v1, La/ep;

    const v2, 0x2f927b55

    invoke-direct {v1, v2, v0, v3}, La/ep;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, La/mq;->b:La/ep;

    return-void
.end method
