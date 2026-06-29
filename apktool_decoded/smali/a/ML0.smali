.class public abstract La/ML0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-object v1, La/oK0;->b:La/IH0;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, La/jf0;

    invoke-direct {v3, v1, v2}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, La/oK0;->h:La/IH0;

    new-instance v4, La/jf0;

    invoke-direct {v4, v1, v2}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, La/oK0;->g:La/IH0;

    new-instance v5, La/jf0;

    invoke-direct {v5, v1, v2}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, La/oK0;->a:La/IH0;

    const v2, 0x3c23d70a    # 0.01f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v6, La/jf0;

    invoke-direct {v6, v1, v2}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, La/oK0;->i:La/IH0;

    new-instance v7, La/jf0;

    invoke-direct {v7, v1, v0}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, La/oK0;->e:La/IH0;

    new-instance v8, La/jf0;

    invoke-direct {v8, v1, v0}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, La/oK0;->f:La/IH0;

    new-instance v9, La/jf0;

    invoke-direct {v9, v1, v0}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, La/oK0;->c:La/IH0;

    const v1, 0x3dcccccd    # 0.1f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v10, La/jf0;

    invoke-direct {v10, v0, v2}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, La/oK0;->d:La/IH0;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v11, La/jf0;

    invoke-direct {v11, v0, v1}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v3 .. v11}, [La/jf0;

    move-result-object v0

    invoke-static {v0}, La/u20;->D0([La/jf0;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, La/ML0;->a:Ljava/lang/Object;

    return-void
.end method
