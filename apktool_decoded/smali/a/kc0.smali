.class public final La/kc0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ljava/util/LinkedHashSet;

.field public static final f:La/Nw0;


# instance fields
.field public final a:La/mS;

.field public final b:La/DJ;

.field public final c:La/Ui0;

.field public final d:La/xC0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, La/kc0;->e:Ljava/util/LinkedHashSet;

    new-instance v0, La/Nw0;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, La/Nw0;-><init>(I)V

    sput-object v0, La/kc0;->f:La/Nw0;

    return-void
.end method

.method public constructor <init>(La/mS;La/Ui0;)V
    .locals 2

    sget-object v0, La/iq;->B:La/iq;

    const-string v1, "fileSystem"

    invoke-static {p1, v1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/kc0;->a:La/mS;

    iput-object v0, p0, La/kc0;->b:La/DJ;

    iput-object p2, p0, La/kc0;->c:La/Ui0;

    new-instance p1, La/jc0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, La/jc0;-><init>(La/kc0;I)V

    invoke-static {p1}, La/nl;->J(La/zJ;)La/xC0;

    move-result-object p1

    iput-object p1, p0, La/kc0;->d:La/xC0;

    return-void
.end method
