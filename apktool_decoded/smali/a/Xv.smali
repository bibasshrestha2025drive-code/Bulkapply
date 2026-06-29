.class public final La/Xv;
.super La/Ze0;
.source "SourceFile"


# static fields
.field public static final I:La/ac0;


# instance fields
.field public final H:La/kg0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, La/iq;->t:La/iq;

    sget-object v1, La/st;->f:La/st;

    invoke-static {v0, v1}, La/zQ;->N(La/DJ;La/AJ;)La/ac0;

    move-result-object v0

    sput-object v0, La/Xv;->I:La/ac0;

    return-void
.end method

.method public constructor <init>(IFLa/zJ;)V
    .locals 0

    invoke-direct {p0, p2, p1}, La/Ze0;-><init>(FI)V

    invoke-static {p3}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object p1

    iput-object p1, p0, La/Xv;->H:La/kg0;

    return-void
.end method


# virtual methods
.method public final l()I
    .locals 1

    iget-object v0, p0, La/Xv;->H:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/zJ;

    invoke-interface {v0}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method
