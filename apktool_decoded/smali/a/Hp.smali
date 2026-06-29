.class public abstract La/Hp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/ep;

.field public static final b:La/ep;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, La/Fp;->e:La/Fp;

    new-instance v1, La/ep;

    const v2, -0x37e12ba2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, La/ep;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, La/Hp;->a:La/ep;

    sget-object v0, La/Fp;->f:La/Fp;

    new-instance v1, La/ep;

    const v2, 0x50faa51f

    invoke-direct {v1, v2, v0, v3}, La/ep;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, La/Hp;->b:La/ep;

    return-void
.end method
