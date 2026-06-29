.class public abstract La/FN0;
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

    const-string v0, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    invoke-static {v0}, La/ZJ0;->b(Ljava/lang/String;)La/aj;

    move-result-object v0

    new-instance v1, La/dg0;

    const-class v2, La/EN0;

    invoke-direct {v1, v2}, La/dg0;-><init>(Ljava/lang/Class;)V

    sput-object v1, La/FN0;->a:La/dg0;

    new-instance v1, La/cg0;

    invoke-direct {v1, v0}, La/cg0;-><init>(La/aj;)V

    sput-object v1, La/FN0;->b:La/cg0;

    new-instance v1, La/eT;

    const-class v2, La/CN0;

    invoke-direct {v1, v2}, La/eT;-><init>(Ljava/lang/Class;)V

    sput-object v1, La/FN0;->c:La/eT;

    new-instance v1, La/KF;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, La/KF;-><init>(I)V

    new-instance v2, La/cT;

    invoke-direct {v2, v0, v1}, La/cT;-><init>(La/aj;La/dT;)V

    sput-object v2, La/FN0;->d:La/cT;

    return-void
.end method
