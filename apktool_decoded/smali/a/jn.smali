.class public final La/jn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# static fields
.field public static final a:La/jn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La/jn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La/jn;->a:La/jn;

    return-void
.end method


# virtual methods
.method public final invoke(La/Hi0;La/Ms;)Ljava/lang/Object;
    .locals 2

    new-instance v0, La/n1;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, La/n1;-><init>(I)V

    invoke-static {p1, v0, p2}, La/AD0;->d(La/Hi0;La/AJ;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La/Bt;->a:La/Bt;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
