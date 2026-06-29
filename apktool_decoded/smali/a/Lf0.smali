.class public final La/Lf0;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:La/AJ;

.field public final synthetic e:La/A80;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;La/AJ;La/A80;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/Lf0;->b:Ljava/lang/String;

    iput-object p2, p0, La/Lf0;->c:Ljava/lang/String;

    iput-object p3, p0, La/Lf0;->d:La/AJ;

    iput-object p4, p0, La/Lf0;->e:La/A80;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 6

    new-instance p1, La/Lf0;

    iget-object v3, p0, La/Lf0;->d:La/AJ;

    iget-object v4, p0, La/Lf0;->e:La/A80;

    iget-object v1, p0, La/Lf0;->b:Ljava/lang/String;

    iget-object v2, p0, La/Lf0;->c:Ljava/lang/String;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, La/Lf0;-><init>(Ljava/lang/String;Ljava/lang/String;La/AJ;La/A80;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/Lf0;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/Lf0;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/Lf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/Lf0;->a:I

    iget-object v2, p0, La/Lf0;->b:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "FRCipyyREl5RA6u4eYgYWVYTq61jlxheURigvWOOGFlWBqe/ZMUeEQQeu79lixg=\n"

    const-string v1, "dnHOywzlfX4=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v1, 0x2

    if-lt p1, v1, :cond_3

    iget-object p1, p0, La/Lf0;->c:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iput v3, p0, La/Lf0;->a:I

    const-wide/16 v3, 0x1c2

    invoke-static {v3, v4, p0}, La/OH0;->y(JLa/Ms;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, La/Tf0;->c:Ljava/text/DecimalFormat;

    iget-object p1, p0, La/Lf0;->e:La/A80;

    invoke-interface {p1}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, La/wA0;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "LkCPu3tEUXU7XL/jJQ8NHw==\n"

    const-string v1, "Wi/aywshIzY=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, La/Lf0;->d:La/AJ;

    invoke-interface {p1, v2}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
