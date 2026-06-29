.class public final synthetic La/dM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:La/qN;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:La/zJ;

.field public final synthetic f:La/V60;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;La/qN;JJLa/zJ;La/V60;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/dM;->a:Ljava/lang/String;

    iput-object p2, p0, La/dM;->b:La/qN;

    iput-wide p3, p0, La/dM;->c:J

    iput-wide p5, p0, La/dM;->d:J

    iput-object p7, p0, La/dM;->e:La/zJ;

    iput-object p8, p0, La/dM;->f:La/V60;

    iput p9, p0, La/dM;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, La/dM;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v9

    iget-object v1, p0, La/dM;->b:La/qN;

    iget-object v6, p0, La/dM;->e:La/zJ;

    iget-object v7, p0, La/dM;->f:La/V60;

    iget-object v0, p0, La/dM;->a:Ljava/lang/String;

    iget-wide v2, p0, La/dM;->c:J

    iget-wide v4, p0, La/dM;->d:J

    invoke-static/range {v0 .. v9}, La/nl;->i(Ljava/lang/String;La/qN;JJLa/zJ;La/V60;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
