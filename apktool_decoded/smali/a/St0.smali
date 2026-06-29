.class public final La/St0;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public a:La/Yt0;

.field public b:La/Wn0;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:La/Yt0;

.field public e:I


# direct methods
.method public constructor <init>(La/Yt0;La/Ns;)V
    .locals 0

    iput-object p1, p0, La/St0;->d:La/Yt0;

    invoke-direct {p0, p2}, La/Ns;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, La/St0;->c:Ljava/lang/Object;

    iget p1, p0, La/St0;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/St0;->e:I

    iget-object p1, p0, La/St0;->d:La/Yt0;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, La/Yt0;->b(JLa/Ns;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
