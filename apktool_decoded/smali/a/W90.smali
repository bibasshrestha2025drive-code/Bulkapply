.class public final La/W90;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:La/Y90;

.field public c:I


# direct methods
.method public constructor <init>(La/Y90;La/Ns;)V
    .locals 0

    iput-object p1, p0, La/W90;->b:La/Y90;

    invoke-direct {p0, p2}, La/Ns;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, La/W90;->a:Ljava/lang/Object;

    iget p1, p0, La/W90;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/W90;->c:I

    const-wide/16 v3, 0x0

    iget-object v0, p0, La/W90;->b:La/Y90;

    const-wide/16 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, La/Y90;->a(JJLa/Ns;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
