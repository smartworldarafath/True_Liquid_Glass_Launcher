.class public final synthetic Ll31;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ll31;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;)V
    .locals 0

    const/16 p1, 0x1b

    iput-byte p1, p0, Ll31;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte p0, p0, Ll31;->d:B

    const-string v0, "%02x"

    const-wide/16 v1, -0x3e8

    const/4 v3, 0x3

    sget-object v4, Ls91;->e:Ls91;

    const/4 v5, 0x0

    sget-object v6, Ldc3;->a:Ldc3;

    const/4 v7, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lo31;

    sget p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-object p0, p1, Lo31;->b:Ls91;

    if-ne p0, v4, :cond_0

    invoke-virtual {p1}, Lo31;->c()Ljava/util/List;

    move-result-object p0

    new-instance p1, Lcj;

    invoke-direct {p1, p0, v7}, Lcj;-><init>(Ljava/lang/Object;B)V

    goto :goto_0

    :cond_0
    iget p0, p1, Lo31;->G:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p1, Lcj;

    invoke-direct {p1, p0, v3}, Lcj;-><init>(Ljava/lang/Object;B)V

    :goto_0
    return-object p1

    :pswitch_0
    check-cast p1, Lo31;

    sget p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-object p0, p1, Lo31;->b:Ls91;

    if-ne p0, v4, :cond_1

    invoke-virtual {p1}, Lo31;->c()Ljava/util/List;

    move-result-object p0

    new-instance p1, Lcj;

    invoke-direct {p1, p0, v7}, Lcj;-><init>(Ljava/lang/Object;B)V

    goto :goto_1

    :cond_1
    iget p0, p1, Lo31;->G:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p1, Lcj;

    invoke-direct {p1, p0, v3}, Lcj;-><init>(Ljava/lang/Object;B)V

    :goto_1
    return-object p1

    :pswitch_1
    check-cast p1, Lcb2;

    return-object v6

    :pswitch_2
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    cmp-long v0, p0, v1

    if-eqz v0, :cond_2

    const-wide/16 v0, -0x1387

    cmp-long v0, v0, p0

    if-gtz v0, :cond_3

    const-wide/16 v0, -0x7cf

    cmp-long p0, p0, v0

    if-gez p0, :cond_3

    goto/16 :goto_2

    :pswitch_3
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    cmp-long v0, p0, v1

    if-eqz v0, :cond_2

    const-wide/16 v0, -0x752f

    cmp-long v0, v0, p0

    if-gtz v0, :cond_3

    const-wide/16 v0, -0x4e1f

    cmp-long p0, p0, v0

    if-gez p0, :cond_3

    goto/16 :goto_2

    :pswitch_4
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    const-wide/16 v0, -0x1389

    cmp-long v0, p0, v0

    if-eqz v0, :cond_2

    const-wide/16 v0, -0x270f

    cmp-long v0, v0, p0

    if-gtz v0, :cond_3

    const-wide/16 v0, -0x176f

    cmp-long p0, p0, v0

    if-gez p0, :cond_3

    goto/16 :goto_2

    :pswitch_5
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    const-wide/16 v0, -0x1f3f

    cmp-long v0, v0, p0

    if-gtz v0, :cond_3

    const-wide/16 v0, -0x1b57

    cmp-long p0, p0, v0

    if-gez p0, :cond_3

    goto/16 :goto_2

    :pswitch_6
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    const-wide/16 v0, -0x44c

    cmp-long v0, p0, v0

    if-eqz v0, :cond_2

    const-wide/16 v0, -0x450

    cmp-long v0, p0, v0

    if-eqz v0, :cond_2

    const-wide/16 v0, -0x2edf

    cmp-long v0, v0, p0

    if-gtz v0, :cond_3

    const-wide/16 v0, -0x2af7

    cmp-long p0, p0, v0

    if-gez p0, :cond_3

    goto/16 :goto_2

    :pswitch_7
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    const-wide/16 v0, -0x4b0

    cmp-long p0, p0, v0

    if-nez p0, :cond_3

    goto/16 :goto_2

    :pswitch_8
    check-cast p1, Landroid/graphics/RectF;

    sget p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_9
    check-cast p1, Lo31;

    sget p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-wide p0, p1, Lo31;->a:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lo31;

    sget p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-object p0, p1, Lo31;->b:Ls91;

    if-ne p0, v4, :cond_3

    iget-boolean p0, p1, Lo31;->l:Z

    if-eqz p0, :cond_3

    iget-object p0, p1, Lo31;->t:Ljava/lang/String;

    if-nez p0, :cond_3

    goto :goto_2

    :pswitch_b
    check-cast p1, Lo31;

    sget p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-wide p0, p1, Lo31;->a:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lo31;

    sget p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-object p0, p1, Lo31;->b:Ls91;

    if-ne p0, v4, :cond_3

    goto :goto_2

    :pswitch_d
    check-cast p1, Lye;

    sget p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-object p0, p1, Lye;->b:Ljava/lang/String;

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_e
    check-cast p1, Lye;

    sget p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-object p0, p1, Lye;->b:Ljava/lang/String;

    invoke-static {p0}, Ld5;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "#"

    invoke-static {p0, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v7

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lre2;

    sget p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-object p0, p1, Lre2;->d:Ljava/lang/Object;

    check-cast p0, Lye;

    return-object p0

    :pswitch_10
    check-cast p1, Lre2;

    sget p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-object p0, p1, Lre2;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-lez p0, :cond_3

    :cond_2
    :goto_2
    move v5, v7

    :cond_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Laf;

    sget p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {p1}, Laf;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    sget-object p0, Lcom/pau/liqlauncher/kustom/KustomPresetProvider;->d:Lol2;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lgh2;

    return-object v6

    :pswitch_14
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lft2;

    invoke-static {p1, v5}, Ldt2;->c(Lft2;I)V

    return-object v6

    :pswitch_16
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v6

    :pswitch_17
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v6

    :pswitch_18
    check-cast p1, Lp01;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lp01;->t(F)V

    return-object v6

    :pswitch_19
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v6

    :pswitch_1a
    check-cast p1, Lqj0;

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
