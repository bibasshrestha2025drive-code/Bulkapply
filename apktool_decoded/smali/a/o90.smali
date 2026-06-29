.class public final La/o90;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/h90;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:La/DJ;


# direct methods
.method public constructor <init>(La/h90;ZZLa/DJ;)V
    .locals 0

    iput-object p1, p0, La/o90;->a:La/h90;

    iput-boolean p2, p0, La/o90;->b:Z

    iput-boolean p3, p0, La/o90;->c:Z

    iput-object p4, p0, La/o90;->d:La/DJ;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    move-object p2, p1

    check-cast p2, La/Iq;

    invoke-virtual {p2}, La/Iq;->y()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, La/Iq;->O()V

    goto :goto_2

    :cond_1
    :goto_0
    sget-object p2, La/t90;->g:La/cI0;

    invoke-static {p2, p1}, La/dI0;->a(La/cI0;La/Dq;)La/yF0;

    move-result-object p2

    iget-boolean v0, p0, La/o90;->c:Z

    iget-object v1, p0, La/o90;->a:La/h90;

    if-nez v0, :cond_2

    iget-wide v0, v1, La/h90;->g:J

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, La/o90;->b:Z

    if-eqz v0, :cond_3

    iget-wide v0, v1, La/h90;->b:J

    goto :goto_1

    :cond_3
    iget-wide v0, v1, La/h90;->e:J

    :goto_1
    const/4 v2, 0x0

    const/16 v3, 0x64

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-static {v3, v4, v2, v5}, La/d7;->X(IILa/JA;I)La/GH0;

    move-result-object v2

    const/16 v5, 0x30

    const/16 v6, 0xc

    const/4 v3, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v6}, La/nx0;->a(JLa/nF;Ljava/lang/String;La/Dq;II)La/Bz0;

    move-result-object v0

    invoke-interface {v0}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Qn;

    iget-wide v0, v0, La/Qn;->a:J

    iget-object v3, p0, La/o90;->d:La/DJ;

    const/4 v5, 0x0

    move-object v2, p2

    move-object v4, p1

    invoke-static/range {v0 .. v5}, La/jw0;->a(JLa/yF0;La/DJ;La/Dq;I)V

    :goto_2
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
