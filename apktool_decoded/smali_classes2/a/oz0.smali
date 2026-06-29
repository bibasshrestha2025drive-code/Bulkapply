.class public final La/oz0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DATE_DATE_TYPE:La/yv$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/yv$b;"
        }
    .end annotation
.end field

.field public static final DATE_FACTORY:La/KH0;

.field public static final SUPPORTS_SQL_TYPES:Z

.field public static final TIMESTAMP_DATE_TYPE:La/yv$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/yv$b;"
        }
    .end annotation
.end field

.field public static final TIMESTAMP_FACTORY:La/KH0;

.field public static final TIME_FACTORY:La/KH0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    :try_start_0
    const-string v0, "java.sql.Date"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, La/oz0;->SUPPORTS_SQL_TYPES:Z

    if-eqz v0, :cond_0

    new-instance v0, La/oz0$a;

    const-class v1, Ljava/sql/Date;

    invoke-direct {v0, v1}, La/oz0$a;-><init>(Ljava/lang/Class;)V

    sput-object v0, La/oz0;->DATE_DATE_TYPE:La/yv$b;

    new-instance v0, La/oz0$b;

    const-class v1, Ljava/sql/Timestamp;

    invoke-direct {v0, v1}, La/oz0$b;-><init>(Ljava/lang/Class;)V

    sput-object v0, La/oz0;->TIMESTAMP_DATE_TYPE:La/yv$b;

    sget-object v0, La/lz0;->FACTORY:La/KH0;

    sput-object v0, La/oz0;->DATE_FACTORY:La/KH0;

    sget-object v0, La/mz0;->FACTORY:La/KH0;

    sput-object v0, La/oz0;->TIME_FACTORY:La/KH0;

    sget-object v0, La/nz0;->FACTORY:La/KH0;

    sput-object v0, La/oz0;->TIMESTAMP_FACTORY:La/KH0;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    sput-object v0, La/oz0;->DATE_DATE_TYPE:La/yv$b;

    sput-object v0, La/oz0;->TIMESTAMP_DATE_TYPE:La/yv$b;

    sput-object v0, La/oz0;->DATE_FACTORY:La/KH0;

    sput-object v0, La/oz0;->TIME_FACTORY:La/KH0;

    sput-object v0, La/oz0;->TIMESTAMP_FACTORY:La/KH0;

    :goto_1
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
