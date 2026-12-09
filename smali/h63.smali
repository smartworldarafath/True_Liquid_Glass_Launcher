.class public final Lh63;
.super Ljava/lang/Object;

# interfaces
.implements Li63;


# static fields
.field public static final a:Lh63;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh63;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh63;->a:Lh63;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    sget p0, Lkz;->h:I

    sget-wide v0, Lkz;->g:J

    return-wide v0
.end method

.method public final b()Lip;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()F
    .locals 0

    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0
.end method
