.class public abstract La/hE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/eE;

.field public static final b:La/eE;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/eE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La/hE;->a:La/eE;

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "com.google.protobuf.ExtensionSchemaFull"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/eE;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    :catch_0
    sput-object v0, La/hE;->b:La/eE;

    return-void
.end method
