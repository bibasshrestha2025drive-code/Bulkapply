.class public final La/wE0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:La/At;

.field public final synthetic b:La/A80;

.field public final synthetic c:La/Z70;

.field public final synthetic d:La/A80;


# direct methods
.method public constructor <init>(La/At;La/A80;La/Z70;La/A80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/wE0;->a:La/At;

    iput-object p2, p0, La/wE0;->b:La/A80;

    iput-object p3, p0, La/wE0;->c:La/Z70;

    iput-object p4, p0, La/wE0;->d:La/A80;

    return-void
.end method


# virtual methods
.method public final invoke(La/Hi0;La/Ms;)Ljava/lang/Object;
    .locals 7

    new-instance v2, La/vE0;

    iget-object v0, p0, La/wE0;->a:La/At;

    iget-object v1, p0, La/wE0;->b:La/A80;

    iget-object v3, p0, La/wE0;->c:La/Z70;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v1, v3, v4}, La/vE0;-><init>(La/At;La/A80;La/Z70;La/Ms;)V

    new-instance v3, La/e7;

    iget-object v0, p0, La/wE0;->d:La/A80;

    const/4 v1, 0x4

    invoke-direct {v3, v1, v0}, La/e7;-><init>(ILa/A80;)V

    sget-object v0, La/AD0;->a:La/Rz;

    new-instance v4, La/vk0;

    invoke-direct {v4, p1}, La/vk0;-><init>(La/Yw;)V

    new-instance v6, La/jD0;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, La/jD0;-><init>(La/Hi0;La/GJ;La/AJ;La/vk0;La/Ms;)V

    invoke-static {v6, p2}, La/pv;->v(La/DJ;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La/Bt;->a:La/Bt;

    sget-object v0, La/KI0;->a:La/KI0;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    return-object v0
.end method
