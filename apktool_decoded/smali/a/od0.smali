.class public final La/od0;
.super La/xd0;
.source "SourceFile"


# static fields
.field public static final c:La/od0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, La/od0;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, La/xd0;-><init>(III)V

    sput-object v0, La/od0;->c:La/od0;

    return-void
.end method


# virtual methods
.method public final a(La/xn;La/ac;La/Cx0;La/bf;)V
    .locals 0

    iget p1, p3, La/Cx0;->n:I

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "Cannot reset when inserting"

    invoke-static {p1}, La/Jq;->c(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p3}, La/Cx0;->E()V

    const/4 p1, 0x0

    iput p1, p3, La/Cx0;->t:I

    invoke-virtual {p3}, La/Cx0;->m()I

    move-result p2

    iget p4, p3, La/Cx0;->h:I

    sub-int/2addr p2, p4

    iput p2, p3, La/Cx0;->u:I

    iput p1, p3, La/Cx0;->i:I

    iput p1, p3, La/Cx0;->j:I

    iput p1, p3, La/Cx0;->o:I

    return-void
.end method
