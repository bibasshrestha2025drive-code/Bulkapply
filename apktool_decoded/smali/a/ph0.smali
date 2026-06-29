.class public final La/ph0;
.super La/w0;
.source "SourceFile"

# interfaces
.implements La/qh0;


# static fields
.field public static final d:La/ph0;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:La/ch0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, La/ph0;

    sget-object v1, La/XC0;->F:La/XC0;

    sget-object v2, La/ch0;->c:La/ch0;

    invoke-direct {v0, v1, v1, v2}, La/ph0;-><init>(Ljava/lang/Object;Ljava/lang/Object;La/ch0;)V

    sput-object v0, La/ph0;->d:La/ph0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;La/ch0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/ph0;->a:Ljava/lang/Object;

    iput-object p2, p0, La/ph0;->b:Ljava/lang/Object;

    iput-object p3, p0, La/ph0;->c:La/ch0;

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    iget-object v0, p0, La/ph0;->c:La/ch0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, La/ch0;->b:I

    return v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, La/ph0;->c:La/ch0;

    invoke-virtual {v0, p1}, La/ch0;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    new-instance v0, La/gK;

    iget-object v1, p0, La/ph0;->c:La/ch0;

    iget-object v2, p0, La/ph0;->a:Ljava/lang/Object;

    invoke-direct {v0, v2, v1}, La/gK;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    return-object v0
.end method
