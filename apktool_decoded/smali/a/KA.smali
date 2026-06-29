.class public abstract La/KA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/iu;

.field public static final b:La/iu;

.field public static final c:La/iu;

.field public static final d:La/y3;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, La/iu;

    const v1, 0x3ecccccd    # 0.4f

    const/4 v2, 0x0

    const v3, 0x3e4ccccd    # 0.2f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v4}, La/iu;-><init>(FFFF)V

    sput-object v0, La/KA;->a:La/iu;

    new-instance v0, La/iu;

    invoke-direct {v0, v2, v2, v3, v4}, La/iu;-><init>(FFFF)V

    sput-object v0, La/KA;->b:La/iu;

    new-instance v0, La/iu;

    invoke-direct {v0, v1, v2, v4, v4}, La/iu;-><init>(FFFF)V

    sput-object v0, La/KA;->c:La/iu;

    new-instance v0, La/y3;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, La/y3;-><init>(I)V

    sput-object v0, La/KA;->d:La/y3;

    return-void
.end method
