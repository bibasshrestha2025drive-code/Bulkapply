.class public abstract La/k20;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/h20;

.field public static final b:La/h20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, La/nm0;->c:La/nm0;

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "androidx.datastore.preferences.protobuf.MapFieldSchemaFull"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/h20;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    :catch_0
    sput-object v0, La/k20;->a:La/h20;

    new-instance v0, La/h20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La/k20;->b:La/h20;

    return-void
.end method
