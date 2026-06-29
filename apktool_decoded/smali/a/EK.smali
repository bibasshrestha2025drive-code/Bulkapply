.class public final La/EK;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public final synthetic b:La/A80;

.field public final synthetic c:La/A80;

.field public final synthetic d:La/A80;

.field public final synthetic e:La/Gw0;

.field public final synthetic f:La/A80;


# direct methods
.method public constructor <init>(La/Ms;La/A80;La/A80;La/A80;La/A80;La/Gw0;)V
    .locals 0

    iput-object p2, p0, La/EK;->b:La/A80;

    iput-object p3, p0, La/EK;->c:La/A80;

    iput-object p4, p0, La/EK;->d:La/A80;

    iput-object p6, p0, La/EK;->e:La/Gw0;

    iput-object p5, p0, La/EK;->f:La/A80;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 7

    new-instance p1, La/EK;

    iget-object v6, p0, La/EK;->e:La/Gw0;

    iget-object v5, p0, La/EK;->f:La/A80;

    iget-object v2, p0, La/EK;->b:La/A80;

    iget-object v3, p0, La/EK;->c:La/A80;

    iget-object v4, p0, La/EK;->d:La/A80;

    move-object v0, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v6}, La/EK;-><init>(La/Ms;La/A80;La/A80;La/A80;La/A80;La/Gw0;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/EK;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/EK;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/EK;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/EK;->a:I

    iget-object v2, p0, La/EK;->d:La/A80;

    iget-object v3, p0, La/EK;->f:La/A80;

    iget-object v4, p0, La/EK;->e:La/Gw0;

    iget-object v5, p0, La/EK;->c:La/A80;

    const/4 v6, 0x2

    const/4 v7, 0x0

    iget-object v8, p0, La/EK;->b:La/A80;

    const/4 v9, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v9, :cond_1

    if-ne v1, v6, :cond_0

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "3IQWGwpIPVyYlx8EX1E3W5+HHxFFTjdcmIwUAUVXN1ufkhMDQhwxE82KDwNDUjc=\n"

    const-string v1, "v+V6dyo8Unw=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v8, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5, v7}, La/A80;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, La/Sx;->b:La/Pv;

    new-instance v1, La/CK;

    invoke-direct {v1, v4, v7}, La/CK;-><init>(La/Gw0;La/Ms;)V

    iput v9, p0, La/EK;->a:I

    invoke-static {p1, v1, p0}, La/TS;->G0(La/rt;La/DJ;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    goto :goto_1

    :cond_4
    sget-object p1, La/rC;->a:La/rC;

    :goto_1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-interface {v3, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, v1}, La/A80;->setValue(Ljava/lang/Object;)V

    :cond_5
    sget-object v1, La/Sx;->b:La/Pv;

    new-instance v9, La/DK;

    invoke-direct {v9, v4, p1, v2, v7}, La/DK;-><init>(La/Gw0;Ljava/util/List;La/A80;La/Ms;)V

    iput v6, p0, La/EK;->a:I

    invoke-static {v1, v9, p0}, La/TS;->G0(La/rt;La/DJ;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    check-cast p1, Ljava/util/List;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, v0}, La/A80;->setValue(Ljava/lang/Object;)V

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {v3, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    :goto_3
    const-string p1, "PoBzSOT2orldg2lF5LjiohGLKVfp9POoD890RfT99uNdrG5B4/OltBKadATj9+ujGIxyTe/2qw==\n"

    const-string v0, "fe8GJICYhc0=\n"

    invoke-static {p1, v0}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v5, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    :goto_4
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
