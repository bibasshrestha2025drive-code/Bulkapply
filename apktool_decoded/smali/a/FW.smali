.class public final enum La/FW;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[La/FW;

.field public static final Companion:La/DW;

.field public static final enum ON_ANY:La/FW;

.field public static final enum ON_CREATE:La/FW;

.field public static final enum ON_DESTROY:La/FW;

.field public static final enum ON_PAUSE:La/FW;

.field public static final enum ON_RESUME:La/FW;

.field public static final enum ON_START:La/FW;

.field public static final enum ON_STOP:La/FW;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, La/FW;

    const-string v1, "ON_CREATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, La/FW;->ON_CREATE:La/FW;

    new-instance v1, La/FW;

    const-string v2, "ON_START"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, La/FW;->ON_START:La/FW;

    new-instance v2, La/FW;

    const-string v3, "ON_RESUME"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, La/FW;->ON_RESUME:La/FW;

    new-instance v3, La/FW;

    const-string v4, "ON_PAUSE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, La/FW;->ON_PAUSE:La/FW;

    new-instance v4, La/FW;

    const-string v5, "ON_STOP"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, La/FW;->ON_STOP:La/FW;

    new-instance v5, La/FW;

    const-string v6, "ON_DESTROY"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, La/FW;->ON_DESTROY:La/FW;

    new-instance v6, La/FW;

    const-string v7, "ON_ANY"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, La/FW;->ON_ANY:La/FW;

    filled-new-array/range {v0 .. v6}, [La/FW;

    move-result-object v0

    sput-object v0, La/FW;->$VALUES:[La/FW;

    new-instance v0, La/DW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La/FW;->Companion:La/DW;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La/FW;
    .locals 1

    const-class v0, La/FW;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La/FW;

    return-object p0
.end method

.method public static values()[La/FW;
    .locals 1

    sget-object v0, La/FW;->$VALUES:[La/FW;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La/FW;

    return-object v0
.end method


# virtual methods
.method public final a()La/GW;
    .locals 3

    sget-object v0, La/EW;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " has no target state"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    sget-object v0, La/GW;->a:La/GW;

    return-object v0

    :pswitch_1
    sget-object v0, La/GW;->e:La/GW;

    return-object v0

    :pswitch_2
    sget-object v0, La/GW;->d:La/GW;

    return-object v0

    :pswitch_3
    sget-object v0, La/GW;->c:La/GW;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
