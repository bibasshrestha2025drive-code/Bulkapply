.class public abstract La/kq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/ep;

.field public static final b:La/ep;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, La/iq;->c:La/iq;

    new-instance v1, La/ep;

    const v2, -0x2a6de347

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, La/ep;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, La/kq;->a:La/ep;

    sget-object v0, La/iq;->d:La/iq;

    new-instance v1, La/ep;

    const v2, -0x2a8e4e7e

    invoke-direct {v1, v2, v0, v3}, La/ep;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, La/kq;->b:La/ep;

    sget-object v0, La/iq;->e:La/iq;

    new-instance v1, La/ep;

    const v2, 0x7f394bf2

    invoke-direct {v1, v2, v0, v3}, La/ep;-><init>(ILjava/lang/Object;Z)V

    return-void
.end method
