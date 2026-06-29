.class public final La/M9;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/eH0;


# direct methods
.method public synthetic constructor <init>(La/eH0;I)V
    .locals 0

    iput p2, p0, La/M9;->a:I

    iput-object p1, p0, La/M9;->b:La/eH0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, La/M9;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/M9;->b:La/eH0;

    invoke-virtual {v0}, La/eH0;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, La/M9;->b:La/eH0;

    iget-object v1, v0, La/eH0;->a:La/IN;

    invoke-virtual {v1}, La/IN;->d()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, La/QC;->c:La/QC;

    if-ne v1, v2, :cond_0

    iget-object v0, v0, La/eH0;->d:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
