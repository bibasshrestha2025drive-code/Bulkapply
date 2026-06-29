.class public abstract La/Yj0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/Y10;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, La/bN0;->c:La/TM0;

    sget-object v1, La/bN0;->e:La/XM0;

    invoke-static {}, La/dk0;->x()La/dk0;

    move-result-object v2

    new-instance v3, La/Y10;

    invoke-direct {v3, v0, v1, v2}, La/Y10;-><init>(La/TM0;La/XM0;La/dk0;)V

    sput-object v3, La/Yj0;->a:La/Y10;

    return-void
.end method
