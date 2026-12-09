.class public abstract Lid0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lj60;

.field public static final b:Lj60;

.field public static final c:Lj60;

.field public static final d:Lji;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lj60;

    const v1, 0x3ecccccd    # 0.4f

    const/4 v2, 0x0

    const v3, 0x3e4ccccd    # 0.2f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v4}, Lj60;-><init>(FFFF)V

    sput-object v0, Lid0;->a:Lj60;

    new-instance v0, Lj60;

    invoke-direct {v0, v2, v2, v3, v4}, Lj60;-><init>(FFFF)V

    sput-object v0, Lid0;->b:Lj60;

    new-instance v0, Lj60;

    invoke-direct {v0, v1, v2, v4, v4}, Lj60;-><init>(FFFF)V

    sput-object v0, Lid0;->c:Lj60;

    new-instance v0, Lji;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lji;-><init>(B)V

    sput-object v0, Lid0;->d:Lji;

    return-void
.end method
