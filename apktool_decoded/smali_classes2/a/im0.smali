.class public final La/im0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/lang/ThreadLocal;


# instance fields
.field public final a:La/pg0;

.field public final b:La/eK;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, La/im0;->d:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>(La/eK;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "defaultInstance cannot be null"

    invoke-static {p1, v0}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, La/im0;->b:La/eK;

    invoke-interface {p1}, La/E50;->getParserForType()La/pg0;

    move-result-object p1

    iput-object p1, p0, La/im0;->a:La/pg0;

    const/4 p1, -0x1

    iput p1, p0, La/im0;->c:I

    return-void
.end method
