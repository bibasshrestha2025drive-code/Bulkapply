.class public abstract La/Sz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/Rz;

.field public static final b:La/Rz;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, La/Rz;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, La/Rz;-><init>(ILa/Ms;I)V

    sput-object v0, La/Sz;->a:La/Rz;

    new-instance v0, La/Rz;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, La/Rz;-><init>(ILa/Ms;I)V

    sput-object v0, La/Sz;->b:La/Rz;

    return-void
.end method

.method public static a(La/V60;La/HO;La/Dd0;ZLa/Z70;ZLa/GJ;ZI)La/V60;
    .locals 11

    move/from16 v0, p8

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object v6, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move v7, v2

    goto :goto_2

    :cond_2
    move/from16 v7, p5

    :goto_2
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_3

    move v10, v2

    goto :goto_3

    :cond_3
    move/from16 v10, p7

    :goto_3
    new-instance v0, Landroidx/compose/foundation/gestures/DraggableElement;

    sget-object v8, La/Sz;->a:La/Rz;

    move-object v2, v0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v9, p6

    invoke-direct/range {v2 .. v10}, Landroidx/compose/foundation/gestures/DraggableElement;-><init>(La/HO;La/Dd0;ZLa/Z70;ZLa/GJ;La/GJ;Z)V

    move-object v1, p0

    invoke-interface {p0, v0}, La/V60;->f(La/V60;)La/V60;

    move-result-object v0

    return-object v0
.end method
