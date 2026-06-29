.class public final La/Iz;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public a:La/Lz;

.field public b:La/wz;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:La/Lz;

.field public e:I


# direct methods
.method public constructor <init>(La/Lz;La/Ns;)V
    .locals 0

    iput-object p1, p0, La/Iz;->d:La/Lz;

    invoke-direct {p0, p2}, La/Ns;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La/Iz;->c:Ljava/lang/Object;

    iget p1, p0, La/Iz;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/Iz;->e:I

    iget-object p1, p0, La/Iz;->d:La/Lz;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, La/Lz;->Q0(La/Lz;La/wz;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
