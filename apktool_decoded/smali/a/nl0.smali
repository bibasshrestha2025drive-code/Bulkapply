.class public final La/nl0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:[B

.field public final d:La/fT;

.field public final e:La/ke0;

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:La/Yv0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[BLa/fT;La/ke0;ILjava/lang/String;La/Yv0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/nl0;->a:Ljava/lang/Object;

    iput-object p2, p0, La/nl0;->b:Ljava/lang/Object;

    array-length p1, p3

    invoke-static {p3, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, La/nl0;->c:[B

    iput-object p4, p0, La/nl0;->d:La/fT;

    iput-object p5, p0, La/nl0;->e:La/ke0;

    iput p6, p0, La/nl0;->f:I

    iput-object p7, p0, La/nl0;->g:Ljava/lang/String;

    iput-object p8, p0, La/nl0;->h:La/Yv0;

    return-void
.end method
