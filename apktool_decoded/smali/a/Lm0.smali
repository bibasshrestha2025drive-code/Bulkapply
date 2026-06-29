.class public final La/Lm0;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:La/Om0;

.field public c:I


# direct methods
.method public constructor <init>(La/Om0;La/Ns;)V
    .locals 0

    iput-object p1, p0, La/Lm0;->b:La/Om0;

    invoke-direct {p0, p2}, La/Ns;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, La/Lm0;->a:Ljava/lang/Object;

    iget p1, p0, La/Lm0;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/Lm0;->c:I

    iget-object p1, p0, La/Lm0;->b:La/Om0;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, La/Om0;->h0(JLa/Ms;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
