.class public final La/LC;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public a:La/NC;

.field public b:La/wn0;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:La/NC;

.field public e:I


# direct methods
.method public constructor <init>(La/NC;La/Ns;)V
    .locals 0

    iput-object p1, p0, La/LC;->d:La/NC;

    invoke-direct {p0, p2}, La/Ns;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La/LC;->c:Ljava/lang/Object;

    iget p1, p0, La/LC;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/LC;->e:I

    iget-object p1, p0, La/LC;->d:La/NC;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, La/NC;->d(La/wn0;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
