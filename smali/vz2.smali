.class public abstract Lvz2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lna0;

.field public static final b:Lna0;

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljv2;->j:Lna0;

    sput-object v0, Lvz2;->a:Lna0;

    sget-object v0, Ljv2;->l:Lna0;

    sput-object v0, Lvz2;->b:Lna0;

    const/high16 v0, 0x41800000    # 16.0f

    sput v0, Lvz2;->c:F

    const/high16 v0, 0x41400000    # 12.0f

    sput v0, Lvz2;->d:F

    const/high16 v0, 0x41500000    # 13.0f

    sput v0, Lvz2;->e:F

    sput v0, Lvz2;->f:F

    return-void
.end method
