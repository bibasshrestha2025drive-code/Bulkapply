.class public abstract La/Z30;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:La/ze0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget v0, La/IB;->a:F

    sput v0, La/Z30;->a:F

    sget v0, La/G40;->a:F

    sput v0, La/Z30;->b:F

    sget v0, La/t40;->c:F

    const/4 v1, 0x0

    int-to-float v1, v1

    new-instance v2, La/ze0;

    invoke-direct {v2, v0, v1, v0, v1}, La/ze0;-><init>(FFFF)V

    sput-object v2, La/Z30;->c:La/ze0;

    return-void
.end method
