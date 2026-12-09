.class public abstract Lb32;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lj60;

.field public static final b:Lj60;

.field public static final c:Lj60;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lj60;

    const v1, 0x3e4ccccd    # 0.2f

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v2, v3}, Lj60;-><init>(FFFF)V

    new-instance v0, Lj60;

    const v4, 0x3f4ccccd    # 0.8f

    const v5, 0x3e19999a    # 0.15f

    const v6, 0x3e99999a    # 0.3f

    invoke-direct {v0, v6, v2, v4, v5}, Lj60;-><init>(FFFF)V

    sput-object v0, Lb32;->a:Lj60;

    new-instance v0, Lj60;

    const v4, 0x3f333333    # 0.7f

    const v5, 0x3dcccccd    # 0.1f

    const v7, 0x3d4ccccd    # 0.05f

    invoke-direct {v0, v7, v4, v5, v3}, Lj60;-><init>(FFFF)V

    new-instance v0, Lj60;

    const v4, 0x3ecccccd    # 0.4f

    invoke-direct {v0, v4, v2, v1, v3}, Lj60;-><init>(FFFF)V

    new-instance v0, Lj60;

    invoke-direct {v0, v4, v2, v3, v3}, Lj60;-><init>(FFFF)V

    new-instance v0, Lj60;

    invoke-direct {v0, v2, v2, v1, v3}, Lj60;-><init>(FFFF)V

    new-instance v0, Lj60;

    invoke-direct {v0, v2, v2, v3, v3}, Lj60;-><init>(FFFF)V

    sput-object v0, Lb32;->b:Lj60;

    new-instance v0, Lj60;

    invoke-direct {v0, v1, v2, v2, v3}, Lj60;-><init>(FFFF)V

    sput-object v0, Lb32;->c:Lj60;

    new-instance v0, Lj60;

    invoke-direct {v0, v6, v2, v3, v3}, Lj60;-><init>(FFFF)V

    new-instance v0, Lj60;

    invoke-direct {v0, v2, v2, v2, v3}, Lj60;-><init>(FFFF)V

    return-void
.end method
