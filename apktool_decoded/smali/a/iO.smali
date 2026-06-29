.class public final La/iO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Bz0;


# instance fields
.field public a:Ljava/lang/Number;

.field public b:Ljava/lang/Number;

.field public final c:La/IH0;

.field public final d:La/kg0;

.field public e:La/HD0;

.field public f:Z

.field public l:Z

.field public m:J

.field public final synthetic n:La/lO;


# direct methods
.method public constructor <init>(La/lO;Ljava/lang/Number;Ljava/lang/Number;La/IH0;La/hO;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/iO;->n:La/lO;

    iput-object p2, p0, La/iO;->a:Ljava/lang/Number;

    iput-object p3, p0, La/iO;->b:Ljava/lang/Number;

    iput-object p4, p0, La/iO;->c:La/IH0;

    invoke-static {p2}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object p1

    iput-object p1, p0, La/iO;->d:La/kg0;

    new-instance p1, La/HD0;

    iget-object v3, p0, La/iO;->a:Ljava/lang/Number;

    iget-object v4, p0, La/iO;->b:Ljava/lang/Number;

    const/4 v5, 0x0

    move-object v0, p1

    move-object v1, p5

    move-object v2, p4

    invoke-direct/range {v0 .. v5}, La/HD0;-><init>(La/Z9;La/IH0;Ljava/lang/Object;Ljava/lang/Object;La/fa;)V

    iput-object p1, p0, La/iO;->e:La/HD0;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La/iO;->d:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
