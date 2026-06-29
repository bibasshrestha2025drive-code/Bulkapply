.class public abstract La/an0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/Zm0;

.field public static final b:La/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/Zm0;

    invoke-direct {v0}, La/an0;-><init>()V

    sput-object v0, La/an0;->a:La/Zm0;

    sget-object v0, La/oR;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, La/uE;

    invoke-direct {v0}, La/uE;-><init>()V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, La/qi0;

    invoke-direct {v0}, La/an0;-><init>()V

    :goto_1
    sput-object v0, La/an0;->b:La/g0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(I)I
.end method
