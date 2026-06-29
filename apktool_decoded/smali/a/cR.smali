.class public final La/cR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/Ib0;

.field public final synthetic b:La/Xv;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(La/Ib0;La/Xv;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/cR;->a:La/Ib0;

    iput-object p2, p0, La/cR;->b:La/Xv;

    iput p3, p0, La/cR;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v22, p1

    check-cast v22, La/Dq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    move-object/from16 v1, v22

    check-cast v1, La/Iq;

    invoke-virtual {v1}, La/Iq;->y()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, La/Iq;->O()V

    goto :goto_4

    :cond_1
    :goto_0
    iget-object v1, v0, La/cR;->a:La/Ib0;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    if-eq v3, v2, :cond_2

    iget-object v1, v1, La/Ib0;->a:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-string v1, "CFrbGkSmunALWNkTQri5NSBB\n"

    const-string v2, "TjWpfy3B1FA=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    const-string v1, "7xHukRgDiP/K\n"

    const-string v2, "pkGhsVRs654=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/16 v2, 0x11

    invoke-static {v2}, La/Hj0;->j(I)J

    move-result-wide v5

    const/16 v2, 0x14

    invoke-static {v2}, La/Hj0;->j(I)J

    move-result-wide v14

    iget-object v2, v0, La/cR;->b:La/Xv;

    invoke-virtual {v2}, La/Ze0;->j()I

    move-result v2

    iget v3, v0, La/cR;->c:I

    if-ne v2, v3, :cond_4

    sget-object v2, La/UH;->f:La/UH;

    :goto_2
    move-object v8, v2

    goto :goto_3

    :cond_4
    sget-object v2, La/UH;->e:La/UH;

    goto :goto_2

    :goto_3
    const/16 v24, 0xc36

    const v25, 0x1d3d6

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0xc00

    invoke-static/range {v1 .. v25}, La/fF0;->b(Ljava/lang/String;La/V60;JJLa/SH;La/UH;La/AC0;JLa/WD0;La/OD0;JIZIILa/AJ;La/yF0;La/Dq;III)V

    :goto_4
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1
.end method
