.class final Lsq0;
.super Lm12;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm12;"
    }
.end annotation


# static fields
.field public static final a:Lsq0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsq0;

    invoke-direct {v0}, Lsq0;-><init>()V

    sput-object v0, Lsq0;->a:Lsq0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e()Lh12;
    .locals 0

    new-instance p0, Ltq0;

    invoke-direct {p0}, Lh12;-><init>()V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lh12;)V
    .locals 0

    check-cast p1, Ltq0;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x274fed84

    return p0
.end method
