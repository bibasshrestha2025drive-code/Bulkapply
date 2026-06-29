.class public final La/LG;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public a:La/IG;

.field public synthetic b:Ljava/lang/Object;

.field public c:I

.field public final synthetic d:La/IG;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La/IG;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/LG;->d:La/IG;

    invoke-direct {p0, p2}, La/Ns;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La/LG;->b:Ljava/lang/Object;

    iget p1, p0, La/LG;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/LG;->c:I

    iget-object p1, p0, La/LG;->d:La/IG;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, La/IG;->emit(Ljava/lang/Object;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
