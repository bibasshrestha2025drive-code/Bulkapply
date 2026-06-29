.class public final synthetic La/sv0;
.super La/MJ;
.source "SourceFile"

# interfaces
.implements La/DJ;


# static fields
.field public static final a:La/sv0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v6, La/sv0;

    const-string v4, "createSegment(JLkotlinx/coroutines/sync/SemaphoreSegment;)Lkotlinx/coroutines/sync/SemaphoreSegment;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, La/vv0;

    const-string v3, "createSegment"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, La/MJ;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v6, La/sv0;->a:La/sv0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, La/wv0;

    sget p1, La/vv0;->a:I

    new-instance p1, La/wv0;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, p2, v2}, La/wv0;-><init>(JLa/wv0;I)V

    return-object p1
.end method
