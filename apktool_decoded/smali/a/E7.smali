.class public final La/E7;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public a:La/G7;

.field public b:J

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:La/G7;

.field public e:I


# direct methods
.method public constructor <init>(La/G7;La/Ns;)V
    .locals 0

    iput-object p1, p0, La/E7;->d:La/G7;

    invoke-direct {p0, p2}, La/Ns;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, La/E7;->c:Ljava/lang/Object;

    iget p1, p0, La/E7;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/E7;->e:I

    const/4 p1, 0x0

    iget-object v0, p0, La/E7;->d:La/G7;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2, p1, p0}, La/G7;->b(JLa/Wt0;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
