.class public final synthetic Lym;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:F

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lol2;Ljava/util/HashMap;F)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lym;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lym;->f:Ljava/lang/Object;

    iput-object p2, p0, Lym;->g:Ljava/lang/Object;

    iput-object p3, p0, Lym;->h:Ljava/lang/Object;

    iput p4, p0, Lym;->e:F

    return-void
.end method

.method public synthetic constructor <init>(Lh10;Lh10;Li12;FI)V
    .locals 0

    const/4 p5, 0x3

    iput-byte p5, p0, Lym;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lym;->f:Ljava/lang/Object;

    iput-object p2, p0, Lym;->g:Ljava/lang/Object;

    iput-object p3, p0, Lym;->h:Ljava/lang/Object;

    iput p4, p0, Lym;->e:F

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FLls0;Li12;I)V
    .locals 0

    const/4 p5, 0x0

    iput-byte p5, p0, Lym;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lym;->f:Ljava/lang/Object;

    iput p2, p0, Lym;->e:F

    iput-object p3, p0, Lym;->g:Ljava/lang/Object;

    iput-object p4, p0, Lym;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxn1;Lny0;FLh10;I)V
    .locals 0

    const/4 p5, 0x1

    iput-byte p5, p0, Lym;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lym;->f:Ljava/lang/Object;

    iput-object p2, p0, Lym;->g:Ljava/lang/Object;

    iput p3, p0, Lym;->e:F

    iput-object p4, p0, Lym;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lym;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    iget-object v3, v0, Lym;->h:Ljava/lang/Object;

    iget-object v4, v0, Lym;->g:Ljava/lang/Object;

    iget-object v5, v0, Lym;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Lh10;

    move-object v7, v4

    check-cast v7, Lh10;

    move-object v8, v3

    check-cast v8, Li12;

    move-object/from16 v10, p1

    check-cast v10, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x1b7

    invoke-static {v1}, Lqz1;->g0(I)I

    move-result v11

    iget v9, v0, Lym;->e:F

    invoke-static/range {v6 .. v11}, Lzt2;->h(Lh10;Lh10;Li12;FLmt0;I)V

    return-object v2

    :pswitch_0
    check-cast v5, Lcom/pau/liqlauncher/ui/LauncherActivity;

    check-cast v4, Lol2;

    check-cast v3, Ljava/util/HashMap;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v5, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->q1:Lh11;

    iget-object v6, v4, Lol2;->e:Ljava/lang/Object;

    if-eq v6, v5, :cond_0

    iput-object v5, v4, Lol2;->e:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    int-to-long v6, v4

    const/16 v4, 0x20

    shl-long/2addr v6, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    int-to-long v8, v4

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    or-long/2addr v6, v8

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v4

    const/16 v8, 0x40

    if-lt v4, v8, :cond_1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    :cond_1
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_4

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v6, v6, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v0, v0, Lym;->e:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v5, v7, v2, v0, v1}, Lh11;->i(Lh11;Landroid/graphics/RectF;ZLjava/lang/Float;I)Lre2;

    move-result-object v0

    move-object v6, v0

    goto :goto_0

    :cond_2
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    cmpg-float v1, v0, v6

    if-ltz v1, :cond_3

    move v6, v0

    :cond_3
    const v0, 0x3ea3d70a    # 0.32f

    mul-float/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lre2;

    invoke-direct {v2, v0, v1}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v2

    :goto_0
    invoke-virtual {v3, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v6, Lre2;

    return-object v6

    :pswitch_1
    move-object v7, v5

    check-cast v7, Lxn1;

    move-object v8, v4

    check-cast v8, Lny0;

    move-object v10, v3

    check-cast v10, Lh10;

    move-object/from16 v11, p1

    check-cast v11, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xc01

    invoke-static {v1}, Lqz1;->g0(I)I

    move-result v12

    iget v9, v0, Lym;->e:F

    invoke-static/range {v7 .. v12}, Lpj0;->f0(Lxn1;Lny0;FLh10;Lmt0;I)V

    return-object v2

    :pswitch_2
    move-object v13, v5

    check-cast v13, Ljava/lang/String;

    move-object v15, v4

    check-cast v15, Lls0;

    move-object/from16 v16, v3

    check-cast v16, Li12;

    move-object/from16 v17, p1

    check-cast v17, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1}, Lqz1;->g0(I)I

    move-result v18

    iget v14, v0, Lym;->e:F

    invoke-static/range {v13 .. v18}, Lln;->f(Ljava/lang/String;FLls0;Li12;Lmt0;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
