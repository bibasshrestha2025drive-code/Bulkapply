.class public abstract La/l4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/dg0;

.field public static final b:La/cg0;

.field public static final c:La/eT;

.field public static final d:La/cT;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    invoke-static {v0}, La/ZJ0;->b(Ljava/lang/String;)La/aj;

    move-result-object v0

    new-instance v1, La/dg0;

    const-class v2, La/i4;

    invoke-direct {v1, v2}, La/dg0;-><init>(Ljava/lang/Class;)V

    sput-object v1, La/l4;->a:La/dg0;

    new-instance v1, La/cg0;

    invoke-direct {v1, v0}, La/cg0;-><init>(La/aj;)V

    sput-object v1, La/l4;->b:La/cg0;

    new-instance v1, La/eT;

    const-class v2, La/f4;

    invoke-direct {v1, v2}, La/eT;-><init>(Ljava/lang/Class;)V

    sput-object v1, La/l4;->c:La/eT;

    new-instance v1, La/y3;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, La/y3;-><init>(I)V

    new-instance v2, La/cT;

    invoke-direct {v2, v0, v1}, La/cT;-><init>(La/aj;La/dT;)V

    sput-object v2, La/l4;->d:La/cT;

    return-void
.end method
