.class public final La/be0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:La/Z70;

.field public final synthetic d:La/bE0;

.field public final synthetic e:La/zw0;


# direct methods
.method public constructor <init>(ZZLa/Z70;La/bE0;La/zw0;)V
    .locals 0

    iput-boolean p1, p0, La/be0;->a:Z

    iput-boolean p2, p0, La/be0;->b:Z

    iput-object p3, p0, La/be0;->c:La/Z70;

    iput-object p4, p0, La/be0;->d:La/bE0;

    iput-object p5, p0, La/be0;->e:La/zw0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    move-object p1, v9

    check-cast p1, La/Iq;

    invoke-virtual {p1}, La/Iq;->y()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, La/Iq;->O()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, La/ae0;->a:La/ae0;

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-boolean v1, p0, La/be0;->a:Z

    iget-boolean v2, p0, La/be0;->b:Z

    iget-object v3, p0, La/be0;->c:La/Z70;

    const/4 v4, 0x0

    iget-object v5, p0, La/be0;->d:La/bE0;

    iget-object v6, p0, La/be0;->e:La/zw0;

    const/high16 v10, 0x6000000

    const/16 v11, 0xc8

    invoke-virtual/range {v0 .. v11}, La/ae0;->a(ZZLa/CP;La/V60;La/bE0;La/zw0;FFLa/Dq;II)V

    :goto_1
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
