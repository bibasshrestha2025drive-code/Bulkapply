.class public abstract La/fI0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/yF0;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v13, La/XW;

    sget v0, La/UW;->b:F

    const/4 v1, 0x0

    invoke-direct {v13, v0, v1}, La/XW;-><init>(FI)V

    sget-object v0, La/yF0;->d:La/yF0;

    sget-object v12, La/PF;->g:La/pi0;

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const v14, 0xe7ffff

    invoke-static/range {v0 .. v14}, La/yF0;->a(La/yF0;JJLa/UH;La/AC0;JIJLa/pi0;La/XW;I)La/yF0;

    move-result-object v0

    sput-object v0, La/fI0;->a:La/yF0;

    return-void
.end method
