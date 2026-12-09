.class public abstract Lwa3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfd0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lm43;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lm43;-><init>(B)V

    new-instance v1, Lfd0;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lfd0;-><init>(Las0;B)V

    sput-object v1, Lwa3;->a:Lfd0;

    return-void
.end method

.method public static final a(Lva3;Lmt0;)Lm73;
    .locals 1

    sget-object v0, Lwa3;->a:Lfd0;

    invoke-virtual {p1, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lua3;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lji;->o()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    iget-object p0, p1, Lua3;->x:Lm73;

    return-object p0

    :pswitch_1
    iget-object p0, p1, Lua3;->w:Lm73;

    return-object p0

    :pswitch_2
    iget-object p0, p1, Lua3;->v:Lm73;

    return-object p0

    :pswitch_3
    iget-object p0, p1, Lua3;->D:Lm73;

    return-object p0

    :pswitch_4
    iget-object p0, p1, Lua3;->C:Lm73;

    return-object p0

    :pswitch_5
    iget-object p0, p1, Lua3;->B:Lm73;

    return-object p0

    :pswitch_6
    iget-object p0, p1, Lua3;->u:Lm73;

    return-object p0

    :pswitch_7
    iget-object p0, p1, Lua3;->t:Lm73;

    return-object p0

    :pswitch_8
    iget-object p0, p1, Lua3;->s:Lm73;

    return-object p0

    :pswitch_9
    iget-object p0, p1, Lua3;->r:Lm73;

    return-object p0

    :pswitch_a
    iget-object p0, p1, Lua3;->q:Lm73;

    return-object p0

    :pswitch_b
    iget-object p0, p1, Lua3;->p:Lm73;

    return-object p0

    :pswitch_c
    iget-object p0, p1, Lua3;->A:Lm73;

    return-object p0

    :pswitch_d
    iget-object p0, p1, Lua3;->z:Lm73;

    return-object p0

    :pswitch_e
    iget-object p0, p1, Lua3;->y:Lm73;

    return-object p0

    :pswitch_f
    iget-object p0, p1, Lua3;->i:Lm73;

    return-object p0

    :pswitch_10
    iget-object p0, p1, Lua3;->h:Lm73;

    return-object p0

    :pswitch_11
    iget-object p0, p1, Lua3;->g:Lm73;

    return-object p0

    :pswitch_12
    iget-object p0, p1, Lua3;->o:Lm73;

    return-object p0

    :pswitch_13
    iget-object p0, p1, Lua3;->n:Lm73;

    return-object p0

    :pswitch_14
    iget-object p0, p1, Lua3;->m:Lm73;

    return-object p0

    :pswitch_15
    iget-object p0, p1, Lua3;->f:Lm73;

    return-object p0

    :pswitch_16
    iget-object p0, p1, Lua3;->e:Lm73;

    return-object p0

    :pswitch_17
    iget-object p0, p1, Lua3;->d:Lm73;

    return-object p0

    :pswitch_18
    iget-object p0, p1, Lua3;->c:Lm73;

    return-object p0

    :pswitch_19
    iget-object p0, p1, Lua3;->b:Lm73;

    return-object p0

    :pswitch_1a
    iget-object p0, p1, Lua3;->a:Lm73;

    return-object p0

    :pswitch_1b
    iget-object p0, p1, Lua3;->l:Lm73;

    return-object p0

    :pswitch_1c
    iget-object p0, p1, Lua3;->k:Lm73;

    return-object p0

    :pswitch_1d
    iget-object p0, p1, Lua3;->j:Lm73;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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
