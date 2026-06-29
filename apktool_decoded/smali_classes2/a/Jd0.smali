.class public final La/Jd0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:La/Ld0;

.field public final c:La/nl;


# direct methods
.method public constructor <init>(La/Ld0;La/nl;I)V
    .locals 1

    iput p3, p0, La/Jd0;->a:I

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Jd0;->b:La/Ld0;

    iput-object p2, p0, La/Jd0;->c:La/nl;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p3, p1, La/Ld0;->e:La/Kd0;

    if-eqz p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    const-string v0, "success rate ejection config is null"

    invoke-static {p3, v0}, La/Gj0;->i(ZLjava/lang/String;)V

    iput-object p1, p0, La/Jd0;->b:La/Ld0;

    iput-object p2, p0, La/Jd0;->c:La/nl;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
