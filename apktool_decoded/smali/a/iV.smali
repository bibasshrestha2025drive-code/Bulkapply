.class public abstract La/iV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/UU;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    new-instance v5, La/gV;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, La/gV;-><init>(I)V

    sget-object v12, La/rC;->a:La/rC;

    sget-object v17, La/Dd0;->a:La/Dd0;

    invoke-static {}, La/pv;->e()La/Zw;

    move-result-object v9

    sget-object v0, La/pC;->a:La/pC;

    invoke-static {v0}, La/pv;->d(La/rt;)La/Ks;

    move-result-object v8

    new-instance v20, La/UU;

    move-object/from16 v0, v20

    sget-object v11, La/st;->J:La/st;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v0 .. v19}, La/UU;-><init>(La/WU;IZFLa/F30;FZLa/At;La/Yw;ILa/AJ;Ljava/util/List;IIIZLa/Dd0;II)V

    sput-object v20, La/iV;->a:La/UU;

    return-void
.end method
