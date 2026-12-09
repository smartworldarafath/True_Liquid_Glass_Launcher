.class public abstract Lb80;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lg73;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-wide v0, 0xff4286f4L

    invoke-static {v0, v1}, Lbj;->f(J)J

    move-result-wide v0

    new-instance v2, Lg73;

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v3, v0, v1}, Lkz;->b(FJ)J

    move-result-wide v3

    invoke-direct {v2, v0, v1, v3, v4}, Lg73;-><init>(JJ)V

    sput-object v2, Lb80;->a:Lg73;

    return-void
.end method
