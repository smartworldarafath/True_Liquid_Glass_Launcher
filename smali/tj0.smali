.class public abstract Ltj0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lja3;

.field public static final b:Lja3;

.field public static final c:Lja3;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lj60;

    const v1, 0x3f19999a    # 0.6f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3ecccccd    # 0.4f

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lj60;-><init>(FFFF)V

    new-instance v1, Lja3;

    sget-object v2, Lid0;->a:Lj60;

    const/16 v3, 0x78

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v2}, Lja3;-><init>(IILhd0;)V

    sput-object v1, Ltj0;->a:Lja3;

    new-instance v1, Lja3;

    const/16 v2, 0x96

    invoke-direct {v1, v2, v4, v0}, Lja3;-><init>(IILhd0;)V

    sput-object v1, Ltj0;->b:Lja3;

    new-instance v1, Lja3;

    invoke-direct {v1, v3, v4, v0}, Lja3;-><init>(IILhd0;)V

    sput-object v1, Ltj0;->c:Lja3;

    return-void
.end method
