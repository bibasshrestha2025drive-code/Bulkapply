.class public final La/uG;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/zJ;

.field public final synthetic b:La/V60;

.field public final synthetic c:La/zw0;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:La/oG;

.field public final synthetic l:La/Z70;

.field public final synthetic m:La/ep;

.field public final synthetic n:I


# direct methods
.method public constructor <init>(La/zJ;La/V60;La/zw0;JJLa/oG;La/Z70;La/ep;I)V
    .locals 0

    iput-object p1, p0, La/uG;->a:La/zJ;

    iput-object p2, p0, La/uG;->b:La/V60;

    iput-object p3, p0, La/uG;->c:La/zw0;

    iput-wide p4, p0, La/uG;->d:J

    iput-wide p6, p0, La/uG;->e:J

    iput-object p8, p0, La/uG;->f:La/oG;

    iput-object p9, p0, La/uG;->l:La/Z70;

    iput-object p10, p0, La/uG;->m:La/ep;

    iput p11, p0, La/uG;->n:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, La/uG;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v11

    iget-object v9, p0, La/uG;->m:La/ep;

    iget-wide v5, p0, La/uG;->e:J

    iget-object v7, p0, La/uG;->f:La/oG;

    iget-object v0, p0, La/uG;->a:La/zJ;

    iget-object v1, p0, La/uG;->b:La/V60;

    iget-object v2, p0, La/uG;->c:La/zw0;

    iget-wide v3, p0, La/uG;->d:J

    iget-object v8, p0, La/uG;->l:La/Z70;

    invoke-static/range {v0 .. v11}, La/vG;->b(La/zJ;La/V60;La/zw0;JJLa/oG;La/Z70;La/ep;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
