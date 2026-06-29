.class public final La/VB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/P7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/P7;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, La/P7;-><init>(I)V

    invoke-static {}, La/SB;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, La/P7;->x()La/Bz0;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, La/P7;->b:Ljava/lang/Object;

    sput-object v0, La/VB;->a:La/P7;

    return-void
.end method
