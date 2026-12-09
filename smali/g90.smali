.class public abstract Lg90;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:I = -0x1

.field public static volatile b:Ljava/lang/String;

.field public static final c:Lol2;

.field public static final d:Lol2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lol2;

    const-string v1, "Adreno[^0-9]*([3-5][0-9]{2}|6[01][0-9])(?![0-9])|Mali-(T[0-9]+|4[0-9]{2}|G31|G51|G52|G57)\\b|Mali-G[0-9]+ MC[1-2]\\b|PowerVR|IMG BXM|IMG BXE"

    invoke-direct {v0, v1}, Lol2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lg90;->c:Lol2;

    new-instance v0, Lol2;

    const-string v1, "^(MSM8|SDM4|SDM6|SM4|SM61|SM62|MT65|MT67|MT68[0-3]|T[67][0-9]{2}|SC98|UMS)"

    invoke-direct {v0, v1}, Lol2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lg90;->d:Lol2;

    return-void
.end method

.method public static a(Landroid/content/Context;)I
    .locals 13

    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/app/ActivityManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/ActivityManager;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v1, 0x1

    if-nez v0, :cond_1

    return v1

    :cond_1
    new-instance v3, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v3}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    :try_start_0
    invoke-virtual {v0, v3}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-wide v3, v3, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    long-to-double v3, v3

    const-wide/high16 v5, 0x41d0000000000000L    # 1.073741824E9

    div-double/2addr v3, v5

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v5

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v6

    const/16 v7, 0x10

    if-le v6, v7, :cond_2

    move v6, v7

    :cond_2
    const/4 v7, 0x0

    move v8, v7

    move v9, v8

    :goto_1
    if-ge v8, v6, :cond_5

    :try_start_1
    new-instance v10, Ljava/io/File;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "/sys/devices/system/cpu/cpu"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, "/cpufreq/cpuinfo_max_freq"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, Lln0;->Y(Ljava/io/File;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lc13;->F0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v10

    new-instance v11, Ltm2;

    invoke-direct {v11, v10}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    move-object v10, v11

    :goto_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    instance-of v12, v10, Ltm2;

    if-eqz v12, :cond_3

    move-object v10, v11

    :cond_3
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-le v10, v9, :cond_4

    move v9, v10

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    sget-object v6, Lg90;->b:Ljava/lang/String;

    if-nez v6, :cond_6

    const-string v6, "liq_device_tier"

    invoke-virtual {p0, v6, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v6, "gpu"

    invoke-interface {p0, v6, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sput-object v6, Lg90;->b:Ljava/lang/String;

    :cond_6
    sget p0, Landroid/os/Build$VERSION;->MEDIA_PERFORMANCE_CLASS:I

    invoke-virtual {v0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v2

    if-nez v2, :cond_a

    const-wide v10, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v2, v10, v3

    if-gtz v2, :cond_7

    const-wide/high16 v10, 0x400c000000000000L    # 3.5

    cmpg-double v2, v3, v10

    if-lez v2, :cond_a

    :cond_7
    const/4 v2, 0x4

    if-le v5, v2, :cond_a

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v0

    const/16 v2, 0xc0

    if-ge v0, v2, :cond_8

    const-wide/high16 v10, 0x4012000000000000L    # 4.5

    cmpg-double v0, v3, v10

    if-ltz v0, :cond_a

    :cond_8
    const/16 v0, 0x21

    const/4 v2, 0x2

    if-ge p0, v0, :cond_9

    const-wide/high16 v10, 0x401a000000000000L    # 6.5

    cmpg-double p0, v3, v10

    if-ltz p0, :cond_b

    if-gt v1, v9, :cond_9

    const p0, 0x231861

    if-lt v9, p0, :cond_b

    :cond_9
    move v1, v2

    goto :goto_3

    :cond_a
    move v1, v7

    :cond_b
    :goto_3
    sget-object p0, Landroid/os/Build;->SOC_MODEL:Ljava/lang/String;

    if-nez p0, :cond_c

    const-string p0, ""

    :cond_c
    if-eqz v6, :cond_d

    sget-object v0, Lg90;->c:Lol2;

    iget-object v0, v0, Lol2;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/regex/Pattern;

    invoke-virtual {v0, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    sget-object v0, Lg90;->d:Lol2;

    iget-object v0, v0, Lol2;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    if-nez p0, :cond_e

    move v7, v1

    :cond_e
    return v7
.end method
