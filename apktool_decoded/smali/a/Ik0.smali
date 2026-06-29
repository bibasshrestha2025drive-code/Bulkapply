.class public final La/Ik0;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:La/Jk0;

.field public c:I


# direct methods
.method public constructor <init>(La/Jk0;La/Ns;)V
    .locals 0

    iput-object p1, p0, La/Ik0;->b:La/Jk0;

    invoke-direct {p0, p2}, La/Ns;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La/Ik0;->a:Ljava/lang/Object;

    iget p1, p0, La/Ik0;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/Ik0;->c:I

    iget-object p1, p0, La/Ik0;->b:La/Jk0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, La/Jk0;->d(Ljava/lang/String;La/Fk0;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
