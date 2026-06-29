.class public final La/Mf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/GJ;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:La/A80;


# direct methods
.method public constructor <init>(ZZLa/A80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, La/Mf0;->a:Z

    iput-boolean p2, p0, La/Mf0;->b:Z

    iput-object p3, p0, La/Mf0;->c:La/A80;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, La/hr0;

    move-object/from16 v2, p2

    check-cast v2, La/Dq;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v4, "JKkWMnwtCUd0qRE1\n"

    const-string v5, "AN1+Ww8JSzI=\n"

    invoke-static {v4, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    const/16 v3, 0x10

    if-ne v1, v3, :cond_1

    move-object v1, v2

    check-cast v1, La/Iq;

    invoke-virtual {v1}, La/Iq;->y()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, La/Iq;->O()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    iget-boolean v1, v0, La/Mf0;->a:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    check-cast v2, La/Iq;

    const v1, 0x70ee9cc6

    invoke-virtual {v2, v1}, La/Iq;->U(I)V

    sget-object v1, La/S60;->a:La/S60;

    const/16 v4, 0x12

    int-to-float v4, v4

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/c;->j(La/V60;F)La/V60;

    move-result-object v4

    const/4 v1, 0x2

    int-to-float v7, v1

    const/16 v12, 0x186

    const/16 v13, 0x1a

    const-wide/16 v5, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object v11, v2

    invoke-static/range {v4 .. v13}, La/Ul0;->a(La/V60;JFJILa/Dq;II)V

    invoke-virtual {v2, v3}, La/Iq;->q(Z)V

    goto/16 :goto_3

    :cond_2
    check-cast v2, La/Iq;

    const v1, 0x70eea88a

    invoke-virtual {v2, v1}, La/Iq;->U(I)V

    sget-object v1, La/Tf0;->c:Ljava/text/DecimalFormat;

    iget-object v1, v0, La/Mf0;->c:La/A80;

    invoke-interface {v1}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-boolean v4, v0, La/Mf0;->b:Z

    if-nez v4, :cond_3

    const-string v1, "sM9USzuq6uWe208HP/z85JfUDQY7ruDphppCGz+y+A==\n"

    const-string v4, "8rota1rci4w=\n"

    invoke-static {v1, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    move-object v14, v1

    goto :goto_2

    :cond_3
    invoke-interface {v1}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "RtTj\n"

    const-string v4, "BKGac0MQ89k=\n"

    invoke-static {v1, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    const-string v1, "iy2hrg==\n"

    const-string v4, "2EjNwiAnmaA=\n"

    invoke-static {v1, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :goto_2
    const/16 v37, 0x0

    const v38, 0x1fffe

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v2

    invoke-static/range {v14 .. v38}, La/fF0;->b(Ljava/lang/String;La/V60;JJLa/SH;La/UH;La/AC0;JLa/WD0;La/OD0;JIZIILa/AJ;La/yF0;La/Dq;III)V

    invoke-virtual {v2, v3}, La/Iq;->q(Z)V

    :goto_3
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1
.end method
