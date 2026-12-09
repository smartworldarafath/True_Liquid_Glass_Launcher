.class public abstract Lyy;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvy;

.field public static final b:Lvy;

.field public static final c:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public static volatile d:Z

.field public static volatile e:F

.field public static volatile f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lvy;

    const/high16 v6, -0x1000000

    const/4 v7, -0x1

    const v1, 0x66ffffff

    const v2, -0xddddde

    const v3, -0x69ddddde

    const/high16 v4, -0x1000000

    const/high16 v5, -0x1000000

    invoke-direct/range {v0 .. v7}, Lvy;-><init>(IIIIIII)V

    sput-object v0, Lyy;->a:Lvy;

    new-instance v1, Lvy;

    const/high16 v8, -0x1000000

    const/high16 v2, 0x66000000

    const/4 v3, -0x1

    const v4, -0x69000001

    const/4 v5, -0x1

    const/4 v6, -0x1

    invoke-direct/range {v1 .. v8}, Lvy;-><init>(IIIIIII)V

    sput-object v1, Lyy;->b:Lvy;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lyy;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/4 v0, 0x1

    sput-boolean v0, Lyy;->d:Z

    const v0, 0x3ecccccd    # 0.4f

    sput v0, Lyy;->e:F

    const-string v0, ""

    sput-object v0, Lyy;->f:Ljava/lang/String;

    return-void
.end method

.method public static a(ILandroid/content/Context;)Z
    .locals 3

    const/4 v0, 0x0

    if-lez p0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "liq_clock_widgets"

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "dark_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public static b(ILandroid/content/Context;)Z
    .locals 4

    const/4 v0, 0x1

    if-lez p0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "liq_clock_widgets"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "dial_"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_0

    return v2

    :cond_0
    return v0
.end method
