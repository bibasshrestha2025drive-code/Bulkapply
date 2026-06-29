.class public final La/jJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:La/yI;

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:La/GW;

.field public i:La/GW;


# direct methods
.method public constructor <init>(La/yI;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p2, p0, La/jJ;->a:I

    .line 3
    iput-object p1, p0, La/jJ;->b:La/yI;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, La/jJ;->c:Z

    .line 5
    sget-object p1, La/GW;->e:La/GW;

    iput-object p1, p0, La/jJ;->h:La/GW;

    .line 6
    iput-object p1, p0, La/jJ;->i:La/GW;

    return-void
.end method

.method public constructor <init>(La/yI;II)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput p2, p0, La/jJ;->a:I

    .line 9
    iput-object p1, p0, La/jJ;->b:La/yI;

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, La/jJ;->c:Z

    .line 11
    sget-object p1, La/GW;->e:La/GW;

    iput-object p1, p0, La/jJ;->h:La/GW;

    .line 12
    iput-object p1, p0, La/jJ;->i:La/GW;

    return-void
.end method
