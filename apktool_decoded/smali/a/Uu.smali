.class public final La/Uu;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:La/lv;

.field public c:La/xo;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:La/lv;

.field public f:I


# direct methods
.method public constructor <init>(La/lv;La/Ns;)V
    .locals 0

    iput-object p1, p0, La/Uu;->e:La/lv;

    invoke-direct {p0, p2}, La/Ns;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La/Uu;->d:Ljava/lang/Object;

    iget p1, p0, La/Uu;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/Uu;->f:I

    iget-object p1, p0, La/Uu;->e:La/lv;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, La/lv;->b(La/lv;La/u50;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
