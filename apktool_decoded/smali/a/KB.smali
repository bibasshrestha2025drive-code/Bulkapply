.class public final La/KB;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:La/NB;

.field public c:I


# direct methods
.method public constructor <init>(La/NB;La/Ns;)V
    .locals 0

    iput-object p1, p0, La/KB;->b:La/NB;

    invoke-direct {p0, p2}, La/Ns;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, La/KB;->a:Ljava/lang/Object;

    iget p1, p0, La/KB;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/KB;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v0, p0, La/KB;->b:La/NB;

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, La/NB;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DZLa/Ns;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
