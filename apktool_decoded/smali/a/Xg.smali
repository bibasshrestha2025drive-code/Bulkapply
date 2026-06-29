.class public final La/Xg;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:La/uv0;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:La/Yg;

.field public e:I


# direct methods
.method public constructor <init>(La/Yg;La/Ns;)V
    .locals 0

    iput-object p1, p0, La/Xg;->d:La/Yg;

    invoke-direct {p0, p2}, La/Ns;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La/Xg;->c:Ljava/lang/Object;

    iget p1, p0, La/Xg;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/Xg;->e:I

    iget-object p1, p0, La/Xg;->d:La/Yg;

    invoke-virtual {p1, p0}, La/Yg;->a(La/Ns;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
