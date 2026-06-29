.class public abstract La/vp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/ep;

.field public static final b:La/ep;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, La/T6;->w:La/T6;

    new-instance v1, La/ep;

    const v2, 0x38ea4dba

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, La/ep;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, La/vp;->a:La/ep;

    sget-object v0, La/T6;->x:La/T6;

    new-instance v1, La/ep;

    const v2, 0x72535ae8

    invoke-direct {v1, v2, v0, v3}, La/ep;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, La/vp;->b:La/ep;

    return-void
.end method
