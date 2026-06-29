.class public final La/Sf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/GJ;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic l:La/AJ;

.field public final synthetic m:La/GJ;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ZLa/AJ;La/GJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Sf0;->a:Ljava/util/List;

    iput-object p2, p0, La/Sf0;->b:Ljava/lang/String;

    iput-object p3, p0, La/Sf0;->c:Ljava/util/List;

    iput-boolean p4, p0, La/Sf0;->d:Z

    iput-object p5, p0, La/Sf0;->e:Ljava/lang/String;

    iput-boolean p6, p0, La/Sf0;->f:Z

    iput-object p7, p0, La/Sf0;->l:La/AJ;

    iput-object p8, p0, La/Sf0;->m:La/GJ;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, La/jV;

    move-object v8, p2

    check-cast v8, La/Dq;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string p3, "dUU/PPgy5980XA==\n"

    const-string v0, "UTFXVYsWjqs=\n"

    invoke-static {p3, v0}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p2, 0x11

    const/16 p2, 0x10

    if-ne p1, p2, :cond_1

    move-object p1, v8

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
    iget-object v7, p0, La/Sf0;->m:La/GJ;

    const/4 v9, 0x0

    iget-object v0, p0, La/Sf0;->a:Ljava/util/List;

    iget-object v1, p0, La/Sf0;->b:Ljava/lang/String;

    iget-object v2, p0, La/Sf0;->c:Ljava/util/List;

    iget-boolean v3, p0, La/Sf0;->d:Z

    iget-object v4, p0, La/Sf0;->e:Ljava/lang/String;

    iget-boolean v5, p0, La/Sf0;->f:Z

    iget-object v6, p0, La/Sf0;->l:La/AJ;

    invoke-static/range {v0 .. v9}, La/Tf0;->n(Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ZLa/AJ;La/GJ;La/Dq;I)V

    :goto_1
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
