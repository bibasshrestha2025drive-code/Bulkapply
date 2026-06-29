.class public abstract La/Nq0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/Pz0;

.field public static final b:La/Cq0;

.field public static final c:La/Cq0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, La/M60;->o:La/M60;

    new-instance v1, La/Pz0;

    invoke-direct {v1, v0}, La/sm0;-><init>(La/zJ;)V

    sput-object v1, La/Nq0;->a:La/Pz0;

    new-instance v0, La/Cq0;

    const v1, 0x3e23d70a    # 0.16f

    const v2, 0x3e75c28f    # 0.24f

    const v3, 0x3da3d70a    # 0.08f

    invoke-direct {v0, v1, v2, v3, v2}, La/Cq0;-><init>(FFFF)V

    sput-object v0, La/Nq0;->b:La/Cq0;

    new-instance v0, La/Cq0;

    const v1, 0x3df5c28f    # 0.12f

    const v2, 0x3d23d70a    # 0.04f

    invoke-direct {v0, v3, v1, v2, v1}, La/Cq0;-><init>(FFFF)V

    sput-object v0, La/Nq0;->c:La/Cq0;

    return-void
.end method
