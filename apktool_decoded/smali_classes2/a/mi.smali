.class public final synthetic La/mi;
.super La/MJ;
.source "SourceFile"

# interfaces
.implements La/DJ;


# static fields
.field public static final a:La/mi;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v6, La/mi;

    const-string v4, "createSegment(JLkotlinx/coroutines/channels/ChannelSegment;)Lkotlinx/coroutines/channels/ChannelSegment;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, La/ni;

    const-string v3, "createSegment"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, La/MJ;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v6, La/mi;->a:La/mi;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move-object v3, p2

    check-cast v3, La/sl;

    sget-object p1, La/ni;->a:La/sl;

    new-instance p1, La/sl;

    iget-object v4, v3, La/sl;->e:La/li;

    invoke-static {v4}, La/AQ;->F(Ljava/lang/Object;)V

    const/4 v5, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, La/sl;-><init>(JLa/sl;La/li;I)V

    return-object p1
.end method
