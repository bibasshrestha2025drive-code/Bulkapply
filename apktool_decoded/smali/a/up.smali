.class public abstract La/up;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/ep;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, La/rp;->n:La/rp;

    new-instance v1, La/ep;

    const v2, 0x295a00e5

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, La/ep;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, La/up;->a:La/ep;

    return-void
.end method
