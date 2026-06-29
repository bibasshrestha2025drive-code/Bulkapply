.class public final La/MB;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:La/NB;

.field public c:I


# direct methods
.method public constructor <init>(La/NB;La/Ns;)V
    .locals 0

    iput-object p1, p0, La/MB;->b:La/NB;

    invoke-direct {p0, p2}, La/Ns;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La/MB;->a:Ljava/lang/Object;

    iget p1, p0, La/MB;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/MB;->c:I

    iget-object p1, p0, La/MB;->b:La/NB;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, La/NB;->c(Ljava/lang/String;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
