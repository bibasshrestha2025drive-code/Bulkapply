.class public final La/Wh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:La/Wh;

.field public static final b:La/kz0;

.field public static final c:La/Vh;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, La/Wh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La/Wh;->a:La/Wh;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v0, v1, v2}, La/d7;->W(FFLjava/lang/Object;I)La/kz0;

    move-result-object v0

    sput-object v0, La/Wh;->b:La/kz0;

    new-instance v0, La/Vh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La/Wh;->c:La/Vh;

    return-void
.end method
