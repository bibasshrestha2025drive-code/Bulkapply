.class public final La/Mh;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public a:La/Rn0;

.field public b:[Ljava/lang/Object;

.field public c:I

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:La/Nh;

.field public l:I


# direct methods
.method public constructor <init>(La/Nh;La/Ns;)V
    .locals 0

    iput-object p1, p0, La/Mh;->f:La/Nh;

    invoke-direct {p0, p2}, La/Ns;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La/Mh;->e:Ljava/lang/Object;

    iget p1, p0, La/Mh;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/Mh;->l:I

    iget-object p1, p0, La/Mh;->f:La/Nh;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, La/Nh;->a(La/Rn0;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
