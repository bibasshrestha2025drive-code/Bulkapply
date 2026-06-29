.class public final La/bn;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public a:La/en;

.field public b:Ljava/lang/Object;

.field public c:Lcom/google/firebase/firestore/DocumentSnapshot;

.field public d:Lcom/google/firebase/firestore/DocumentSnapshot;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:La/en;

.field public l:I


# direct methods
.method public constructor <init>(La/en;La/Ns;)V
    .locals 0

    iput-object p1, p0, La/bn;->f:La/en;

    invoke-direct {p0, p2}, La/Ns;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La/bn;->e:Ljava/lang/Object;

    iget p1, p0, La/bn;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/bn;->l:I

    iget-object p1, p0, La/bn;->f:La/en;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, La/en;->d(Ljava/lang/String;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
