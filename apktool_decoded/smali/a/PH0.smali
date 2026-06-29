.class public abstract La/PH0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/bI0;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, La/bI0;

    sget-object v7, La/AC0;->a:La/Iv;

    sget-object v6, La/UH;->c:La/UH;

    const/16 v1, 0x10

    invoke-static {v1}, La/Hj0;->j(I)J

    move-result-wide v4

    const/16 v1, 0x18

    invoke-static {v1}, La/Hj0;->j(I)J

    move-result-wide v11

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    invoke-static {v1, v2}, La/Hj0;->i(D)J

    move-result-wide v8

    new-instance v14, La/yF0;

    const-wide/16 v2, 0x0

    const/4 v10, 0x0

    const v13, 0xfdff59

    move-object v1, v14

    invoke-direct/range {v1 .. v13}, La/yF0;-><init>(JJLa/UH;La/AC0;JIJI)V

    const/16 v1, 0x7dff

    invoke-direct {v0, v14, v1}, La/bI0;-><init>(La/yF0;I)V

    sput-object v0, La/PH0;->a:La/bI0;

    return-void
.end method
