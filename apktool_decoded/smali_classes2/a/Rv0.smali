.class public abstract La/Rv0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/Qv0;

.field public static final b:La/Qv0;

.field public static final c:La/fg0;

.field public static final d:La/fg0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, La/ds0;->x:La/ds0;

    sget-boolean v1, La/mj;->a:Z

    if-eqz v1, :cond_0

    new-instance v2, La/gm;

    invoke-direct {v2, v0}, La/gm;-><init>(La/AJ;)V

    goto :goto_0

    :cond_0
    new-instance v2, La/hr;

    invoke-direct {v2, v0}, La/hr;-><init>(La/AJ;)V

    :goto_0
    sput-object v2, La/Rv0;->a:La/Qv0;

    sget-object v0, La/ds0;->y:La/ds0;

    if-eqz v1, :cond_1

    new-instance v2, La/gm;

    invoke-direct {v2, v0}, La/gm;-><init>(La/AJ;)V

    goto :goto_1

    :cond_1
    new-instance v2, La/hr;

    invoke-direct {v2, v0}, La/hr;-><init>(La/AJ;)V

    :goto_1
    sput-object v2, La/Rv0;->b:La/Qv0;

    sget-object v0, La/mv0;->u:La/mv0;

    if-eqz v1, :cond_2

    new-instance v2, La/gm;

    invoke-direct {v2, v0}, La/gm;-><init>(La/DJ;)V

    goto :goto_2

    :cond_2
    new-instance v2, La/hr;

    invoke-direct {v2, v0}, La/hr;-><init>(La/DJ;)V

    :goto_2
    sput-object v2, La/Rv0;->c:La/fg0;

    sget-object v0, La/mv0;->v:La/mv0;

    if-eqz v1, :cond_3

    new-instance v1, La/gm;

    invoke-direct {v1, v0}, La/gm;-><init>(La/DJ;)V

    goto :goto_3

    :cond_3
    new-instance v1, La/hr;

    invoke-direct {v1, v0}, La/hr;-><init>(La/DJ;)V

    :goto_3
    sput-object v1, La/Rv0;->d:La/fg0;

    return-void
.end method
