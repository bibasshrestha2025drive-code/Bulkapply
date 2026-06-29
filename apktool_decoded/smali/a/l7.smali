.class public final La/l7;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public a:La/m7;

.field public b:La/ki;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:La/m7;

.field public e:I


# direct methods
.method public constructor <init>(La/m7;La/Ns;)V
    .locals 0

    iput-object p1, p0, La/l7;->d:La/m7;

    invoke-direct {p0, p2}, La/Ns;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La/l7;->c:Ljava/lang/Object;

    iget p1, p0, La/l7;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/l7;->e:I

    iget-object p1, p0, La/l7;->d:La/m7;

    invoke-virtual {p1, p0}, La/m7;->b(La/Ns;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
