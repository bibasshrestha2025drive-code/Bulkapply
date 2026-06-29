.class public final La/sf0;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:La/wf0;

.field public c:I


# direct methods
.method public constructor <init>(La/wf0;La/Ns;)V
    .locals 0

    iput-object p1, p0, La/sf0;->b:La/wf0;

    invoke-direct {p0, p2}, La/Ns;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La/sf0;->a:Ljava/lang/Object;

    iget p1, p0, La/sf0;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/sf0;->c:I

    iget-object p1, p0, La/sf0;->b:La/wf0;

    invoke-virtual {p1, p0}, La/wf0;->c(La/Ns;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
