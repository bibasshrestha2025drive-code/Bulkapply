.class public final La/mc0;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public a:La/nc0;

.field public b:Ljava/lang/Object;

.field public c:La/ug0;

.field public d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:La/nc0;

.field public l:I


# direct methods
.method public constructor <init>(La/nc0;La/Ns;)V
    .locals 0

    iput-object p1, p0, La/mc0;->f:La/nc0;

    invoke-direct {p0, p2}, La/Ns;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La/mc0;->e:Ljava/lang/Object;

    iget p1, p0, La/mc0;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/mc0;->l:I

    iget-object p1, p0, La/mc0;->f:La/nc0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, La/nc0;->b(La/kv;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
