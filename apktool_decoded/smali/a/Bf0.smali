.class public final synthetic La/Bf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic l:La/AJ;

.field public final synthetic m:La/GJ;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ZLa/AJ;La/GJ;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Bf0;->a:Ljava/util/List;

    iput-object p2, p0, La/Bf0;->b:Ljava/lang/String;

    iput-object p3, p0, La/Bf0;->c:Ljava/util/List;

    iput-boolean p4, p0, La/Bf0;->d:Z

    iput-object p5, p0, La/Bf0;->e:Ljava/lang/String;

    iput-boolean p6, p0, La/Bf0;->f:Z

    iput-object p7, p0, La/Bf0;->l:La/AJ;

    iput-object p8, p0, La/Bf0;->m:La/GJ;

    iput p9, p0, La/Bf0;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, La/Bf0;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v9

    iget-object v0, p0, La/Bf0;->a:Ljava/util/List;

    iget-object v1, p0, La/Bf0;->b:Ljava/lang/String;

    iget-object v2, p0, La/Bf0;->c:Ljava/util/List;

    iget-boolean v3, p0, La/Bf0;->d:Z

    iget-object v4, p0, La/Bf0;->e:Ljava/lang/String;

    iget-boolean v5, p0, La/Bf0;->f:Z

    iget-object v6, p0, La/Bf0;->l:La/AJ;

    iget-object v7, p0, La/Bf0;->m:La/GJ;

    invoke-static/range {v0 .. v9}, La/Tf0;->n(Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ZLa/AJ;La/GJ;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
