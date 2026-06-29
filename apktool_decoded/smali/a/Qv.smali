.class public final La/Qv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public b:I

.field public c:Z

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(II)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, La/Qv;->a:I

    const/4 p1, -0x1

    .line 3
    iput p1, p0, La/Qv;->b:I

    .line 4
    new-instance p1, La/G80;

    const/16 p2, 0x10

    new-array p2, p2, [La/IV;

    invoke-direct {p1, p2}, La/G80;-><init>([Ljava/lang/Object;)V

    .line 5
    iput-object p1, p0, La/Qv;->d:Ljava/lang/Object;

    return-void

    .line 6
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, La/Qv;->a:I

    const/4 p1, -0x1

    .line 8
    iput p1, p0, La/Qv;->b:I

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(ZIILa/HO;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-boolean p1, p0, La/Qv;->c:Z

    .line 11
    iput p2, p0, La/Qv;->a:I

    .line 12
    iput p3, p0, La/Qv;->b:I

    .line 13
    iput-object p4, p0, La/Qv;->d:Ljava/lang/Object;

    return-void
.end method
