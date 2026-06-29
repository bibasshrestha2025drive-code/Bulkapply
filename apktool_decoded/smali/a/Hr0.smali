.class public final La/Hr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Gr0;


# static fields
.field public static final e:La/ac0;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:La/s80;

.field public c:La/Jr0;

.field public final d:La/x90;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, La/iq;->J:La/iq;

    sget-object v1, La/re0;->q:La/re0;

    sget-object v2, La/as0;->a:La/ac0;

    new-instance v2, La/ac0;

    const/16 v3, 0xc

    invoke-direct {v2, v3, v0, v1}, La/ac0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, La/Hr0;->e:La/ac0;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Hr0;->a:Ljava/util/Map;

    sget-object p1, La/ns0;->a:[J

    new-instance p1, La/s80;

    invoke-direct {p1}, La/s80;-><init>()V

    iput-object p1, p0, La/Hr0;->b:La/s80;

    new-instance p1, La/x90;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v0}, La/x90;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, La/Hr0;->d:La/x90;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, La/Hr0;->b:La/s80;

    invoke-virtual {v0, p1}, La/s80;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, La/Hr0;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/Object;La/DJ;La/Dq;I)V
    .locals 4

    check-cast p3, La/Iq;

    const v0, -0x47703d6d

    invoke-virtual {p3, v0}, La/Iq;->U(I)V

    invoke-virtual {p3, p1}, La/Iq;->X(Ljava/lang/Object;)V

    invoke-virtual {p3}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La/Cq;->a:La/Qi;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, La/Hr0;->d:La/x90;

    invoke-virtual {v0, p1}, La/x90;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, La/Hr0;->a:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    sget-object v3, La/Lr0;->a:La/Pz0;

    new-instance v3, La/Kr0;

    invoke-direct {v3, v2, v0}, La/Kr0;-><init>(Ljava/util/Map;La/AJ;)V

    invoke-virtual {p3, v3}, La/Iq;->f0(Ljava/lang/Object;)V

    move-object v0, v3

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Type of the key "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not supported. On Android you can only use types which can be stored inside the Bundle."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    :goto_0
    check-cast v0, La/Jr0;

    sget-object v2, La/Lr0;->a:La/Pz0;

    invoke-virtual {v2, v0}, La/Pz0;->a(Ljava/lang/Object;)La/vm0;

    move-result-object v2

    and-int/lit8 p4, p4, 0x70

    const/16 v3, 0x8

    or-int/2addr p4, v3

    invoke-static {v2, p2, p3, p4}, La/d7;->v(La/vm0;La/DJ;La/Dq;I)V

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p3, p0}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result p4

    invoke-virtual {p3, p1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p4, v2

    invoke-virtual {p3, v0}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p4, v2

    invoke-virtual {p3}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v2

    if-nez p4, :cond_2

    if-ne v2, v1, :cond_3

    :cond_2
    new-instance v2, La/c9;

    const/16 p4, 0x14

    invoke-direct {v2, p0, p1, v0, p4}, La/c9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p3, v2}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, La/AJ;

    invoke-static {p2, v2, p3}, La/TS;->c(Ljava/lang/Object;La/AJ;La/Dq;)V

    iget-boolean p1, p3, La/Iq;->x:Z

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    iget-object p1, p3, La/Iq;->F:La/yx0;

    iget p1, p1, La/yx0;->i:I

    iget p4, p3, La/Iq;->y:I

    if-ne p1, p4, :cond_4

    const/4 p1, -0x1

    iput p1, p3, La/Iq;->y:I

    iput-boolean p2, p3, La/Iq;->x:Z

    :cond_4
    invoke-virtual {p3, p2}, La/Iq;->q(Z)V

    invoke-virtual {p3, p2}, La/Iq;->q(Z)V

    return-void
.end method
