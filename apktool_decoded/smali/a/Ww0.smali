.class public abstract La/Ww0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:La/GH0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x16

    int-to-float v0, v0

    sput v0, La/Ww0;->a:F

    sget-object v0, La/KA;->a:La/iu;

    const/16 v1, 0x12c

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v2, v0, v3}, La/d7;->X(IILa/JA;I)La/GH0;

    move-result-object v0

    sput-object v0, La/Ww0;->b:La/GH0;

    return-void
.end method
