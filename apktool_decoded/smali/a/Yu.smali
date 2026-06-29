.class public final La/Yu;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public a:La/lv;

.field public b:La/Az0;

.field public c:Z

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:La/lv;

.field public f:I


# direct methods
.method public constructor <init>(La/lv;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/Yu;->e:La/lv;

    invoke-direct {p0, p2}, La/Ns;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La/Yu;->d:Ljava/lang/Object;

    iget p1, p0, La/Yu;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/Yu;->f:I

    iget-object p1, p0, La/Yu;->e:La/lv;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, La/lv;->d(La/lv;ZLa/Ms;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
