.class public final La/aa0;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public a:La/ba0;

.field public b:J

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:La/ba0;

.field public e:I


# direct methods
.method public constructor <init>(La/ba0;La/Ns;)V
    .locals 0

    iput-object p1, p0, La/aa0;->d:La/ba0;

    invoke-direct {p0, p2}, La/Ns;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, La/aa0;->c:Ljava/lang/Object;

    iget p1, p0, La/aa0;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/aa0;->e:I

    iget-object p1, p0, La/aa0;->d:La/ba0;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, La/ba0;->h0(JLa/Ms;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
