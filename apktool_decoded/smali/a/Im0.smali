.class public final La/Im0;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public a:La/Om0;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:La/Om0;

.field public d:I


# direct methods
.method public constructor <init>(La/Om0;La/Ns;)V
    .locals 0

    iput-object p1, p0, La/Im0;->c:La/Om0;

    invoke-direct {p0, p2}, La/Ns;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La/Im0;->b:Ljava/lang/Object;

    iget p1, p0, La/Im0;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/Im0;->d:I

    iget-object p1, p0, La/Im0;->c:La/Om0;

    invoke-virtual {p1, p0}, La/Om0;->P0(La/Ns;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
