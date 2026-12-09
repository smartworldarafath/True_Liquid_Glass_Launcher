.class public final Lb5;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# static fields
.field public static final b:Lb5;

.field public static final c:Lb5;

.field public static final d:Lb5;

.field public static final e:Lb5;

.field public static final f:Lb5;

.field public static final g:Lb5;

.field public static final h:Lb5;

.field public static final i:Lb5;

.field public static final j:Lb5;

.field public static final k:Lb5;

.field public static final l:Lb5;

.field public static final m:Lb5;

.field public static final n:Lb5;

.field public static final o:Lb5;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lb5;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb5;-><init>(B)V

    sput-object v0, Lb5;->b:Lb5;

    new-instance v0, Lb5;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lb5;-><init>(B)V

    sput-object v0, Lb5;->c:Lb5;

    new-instance v0, Lb5;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lb5;-><init>(B)V

    sput-object v0, Lb5;->d:Lb5;

    new-instance v0, Lb5;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lb5;-><init>(B)V

    sput-object v0, Lb5;->e:Lb5;

    new-instance v0, Lb5;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lb5;-><init>(B)V

    sput-object v0, Lb5;->f:Lb5;

    new-instance v0, Lb5;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lb5;-><init>(B)V

    sput-object v0, Lb5;->g:Lb5;

    new-instance v0, Lb5;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lb5;-><init>(B)V

    sput-object v0, Lb5;->h:Lb5;

    new-instance v0, Lb5;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lb5;-><init>(B)V

    sput-object v0, Lb5;->i:Lb5;

    new-instance v0, Lb5;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lb5;-><init>(B)V

    sput-object v0, Lb5;->j:Lb5;

    new-instance v0, Lb5;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lb5;-><init>(B)V

    sput-object v0, Lb5;->k:Lb5;

    new-instance v0, Lb5;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lb5;-><init>(B)V

    sput-object v0, Lb5;->l:Lb5;

    new-instance v0, Lb5;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lb5;-><init>(B)V

    sput-object v0, Lb5;->m:Lb5;

    new-instance v0, Lb5;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lb5;-><init>(B)V

    sput-object v0, Lb5;->n:Lb5;

    new-instance v0, Lb5;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lb5;-><init>(B)V

    sput-object v0, Lb5;->o:Lb5;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lb5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lri2;Lq40;)Ljava/lang/Object;
    .locals 9

    iget-byte p0, p0, Lb5;->a:B

    const/4 v0, 0x0

    sget-object v1, Lw50;->d:Lw50;

    sget-object v2, Ldc3;->a:Ldc3;

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    return-object v2

    :pswitch_1
    new-instance v6, Lcc2;

    const/4 p0, 0x2

    invoke-direct {v6, p0}, Lcc2;-><init>(B)V

    const/4 v8, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    move-object v7, p2

    invoke-static/range {v3 .. v8}, Ll33;->d(Lri2;Le;Lcx2;Lls0;Lq40;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_0

    move-object v2, p0

    :cond_0
    return-object v2

    :pswitch_2
    move-object v3, p1

    move-object v7, p2

    new-instance v6, Ljh0;

    const/16 p0, 0x16

    invoke-direct {v6, p0}, Ljh0;-><init>(B)V

    const/4 v8, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Ll33;->d(Lri2;Le;Lcx2;Lls0;Lq40;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_1

    move-object v2, p0

    :cond_1
    return-object v2

    :pswitch_3
    move-object v3, p1

    move-object v7, p2

    new-instance v6, Ljh0;

    const/16 p0, 0xd

    invoke-direct {v6, p0}, Ljh0;-><init>(B)V

    const/4 v8, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Ll33;->d(Lri2;Le;Lcx2;Lls0;Lq40;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    move-object v2, p0

    :cond_2
    return-object v2

    :pswitch_4
    move-object v3, p1

    move-object v7, p2

    new-instance v6, Ljh0;

    const/16 p0, 0xc

    invoke-direct {v6, p0}, Ljh0;-><init>(B)V

    const/4 v8, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Ll33;->d(Lri2;Le;Lcx2;Lls0;Lq40;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    move-object v2, p0

    :cond_3
    return-object v2

    :pswitch_5
    move-object v3, p1

    move-object v7, p2

    new-instance p0, La5;

    const/4 p1, 0x3

    invoke-direct {p0, v0, p1}, La5;-><init>(Lq40;B)V

    move-object p1, v3

    check-cast p1, Lo23;

    invoke-virtual {p1, p0, v7}, Lo23;->s1(Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    move-object v2, p0

    :cond_4
    return-object v2

    :pswitch_6
    move-object v3, p1

    move-object v7, p2

    new-instance v6, Lbu;

    const/16 p0, 0xa

    invoke-direct {v6, p0}, Lbu;-><init>(B)V

    const/4 v8, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Ll33;->d(Lri2;Le;Lcx2;Lls0;Lq40;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    move-object v2, p0

    :cond_5
    return-object v2

    :pswitch_7
    move-object v3, p1

    move-object v7, p2

    new-instance v6, Lbu;

    const/16 p0, 0x8

    invoke-direct {v6, p0}, Lbu;-><init>(B)V

    const/4 v8, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Ll33;->d(Lri2;Le;Lcx2;Lls0;Lq40;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    move-object v2, p0

    :cond_6
    return-object v2

    :pswitch_8
    move-object v3, p1

    move-object v7, p2

    new-instance v6, Lbu;

    const/4 p0, 0x7

    invoke-direct {v6, p0}, Lbu;-><init>(B)V

    const/4 v8, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Ll33;->d(Lri2;Le;Lcx2;Lls0;Lq40;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    move-object v2, p0

    :cond_7
    return-object v2

    :pswitch_9
    move-object v3, p1

    move-object v7, p2

    new-instance v6, Lbu;

    const/4 p0, 0x6

    invoke-direct {v6, p0}, Lbu;-><init>(B)V

    const/4 v8, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Ll33;->d(Lri2;Le;Lcx2;Lls0;Lq40;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    move-object v2, p0

    :cond_8
    return-object v2

    :pswitch_a
    move-object v3, p1

    move-object v7, p2

    new-instance v6, Lbu;

    const/4 p0, 0x4

    invoke-direct {v6, p0}, Lbu;-><init>(B)V

    const/4 v8, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Ll33;->d(Lri2;Le;Lcx2;Lls0;Lq40;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    move-object v2, p0

    :cond_9
    return-object v2

    :pswitch_b
    move-object v3, p1

    move-object v7, p2

    new-instance p0, La5;

    const/4 p1, 0x1

    invoke-direct {p0, v0, p1}, La5;-><init>(Lq40;B)V

    move-object p1, v3

    check-cast p1, Lo23;

    invoke-virtual {p1, p0, v7}, Lo23;->s1(Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    move-object v2, p0

    :cond_a
    return-object v2

    :pswitch_c
    move-object v3, p1

    move-object v7, p2

    new-instance p0, La5;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, La5;-><init>(Lq40;B)V

    move-object p1, v3

    check-cast p1, Lo23;

    invoke-virtual {p1, p0, v7}, Lo23;->s1(Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    move-object v2, p0

    :cond_b
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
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
