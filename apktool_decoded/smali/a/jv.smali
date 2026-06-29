.class public final La/jv;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public a:La/Vn0;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:La/lv;

.field public d:I


# direct methods
.method public constructor <init>(La/lv;La/Ns;)V
    .locals 0

    iput-object p1, p0, La/jv;->c:La/lv;

    invoke-direct {p0, p2}, La/Ns;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, La/jv;->b:Ljava/lang/Object;

    iget p1, p0, La/jv;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/jv;->d:I

    const/4 p1, 0x0

    iget-object v0, p0, La/jv;->c:La/lv;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, p0}, La/lv;->j(Ljava/lang/Object;ZLa/Ns;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
