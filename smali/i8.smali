.class public final Li8;
.super Ljava/lang/Object;

# interfaces
.implements Le02;


# static fields
.field public static final b:Li8;

.field public static final c:Li8;

.field public static final d:Li8;

.field public static final e:Li8;

.field public static final f:Li8;

.field public static final g:Ljh0;

.field public static final h:Li8;

.field public static final i:Li8;

.field public static final j:Li8;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Li8;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li8;-><init>(B)V

    sput-object v0, Li8;->b:Li8;

    new-instance v0, Li8;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Li8;-><init>(B)V

    sput-object v0, Li8;->c:Li8;

    new-instance v0, Li8;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Li8;-><init>(B)V

    sput-object v0, Li8;->d:Li8;

    new-instance v0, Li8;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Li8;-><init>(B)V

    sput-object v0, Li8;->e:Li8;

    new-instance v0, Li8;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Li8;-><init>(B)V

    sput-object v0, Li8;->f:Li8;

    new-instance v0, Ljh0;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Ljh0;-><init>(B)V

    sput-object v0, Li8;->g:Ljh0;

    new-instance v0, Li8;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Li8;-><init>(B)V

    sput-object v0, Li8;->h:Li8;

    new-instance v0, Li8;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Li8;-><init>(B)V

    sput-object v0, Li8;->i:Li8;

    new-instance v0, Li8;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Li8;-><init>(B)V

    sput-object v0, Li8;->j:Li8;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Li8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lg02;Ljava/util/List;J)Lf02;
    .locals 8

    iget-byte p0, p0, Li8;->a:B

    const/4 v0, 0x0

    sget-object v1, Lpk0;->d:Lpk0;

    packed-switch p0, :pswitch_data_0

    invoke-static {p3, p4}, Ls30;->f(J)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p3, p4}, Ls30;->h(J)I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    invoke-static {p3, p4}, Ls30;->e(J)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p3, p4}, Ls30;->g(J)I

    move-result v0

    :cond_1
    new-instance p2, Lgu2;

    const/16 p3, 0x14

    invoke-direct {p2, p3}, Lgu2;-><init>(B)V

    invoke-interface {p1, p0, v0, v1, p2}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v0

    move v4, v3

    :goto_1
    if-ge v0, v2, :cond_2

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzz1;

    invoke-interface {v5, p3, p4}, Lzz1;->f(J)Lhh2;

    move-result-object v5

    iget v6, v5, Lhh2;->d:I

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v6, v5, Lhh2;->e:I

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    new-instance p2, Lpe;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Lpe;-><init>(Ljava/util/ArrayList;B)V

    invoke-interface {p1, v3, v4, v1, p2}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p3, p4}, Ls30;->j(J)I

    move-result p0

    invoke-static {p3, p4}, Ls30;->i(J)I

    move-result p2

    new-instance p3, Ll31;

    const/16 p4, 0x9

    invoke-direct {p3, p4}, Ll31;-><init>(B)V

    invoke-interface {p1, p0, p2, v1, p3}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p3, p4}, Ls30;->h(J)I

    move-result p0

    invoke-static {p3, p4}, Ls30;->g(J)I

    move-result p2

    sget-object p3, Li8;->g:Ljh0;

    invoke-interface {p1, p0, p2, v1, p3}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p3, p4}, Ls30;->j(J)I

    move-result p0

    invoke-static {p3, p4}, Ls30;->i(J)I

    move-result p2

    new-instance p3, Lw;

    const/16 p4, 0x15

    invoke-direct {p3, p4}, Lw;-><init>(B)V

    invoke-interface {p1, p0, p2, v1, p3}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object p0

    return-object p0

    :pswitch_4
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v0

    :goto_2
    if-ge v3, v2, :cond_3

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzz1;

    invoke-interface {v4, p3, p4}, Lzz1;->f(J)Lhh2;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    invoke-static {p3, p4}, Ls30;->h(J)I

    move-result p2

    invoke-static {p3, p4}, Ls30;->g(J)I

    move-result p3

    new-instance p4, Lpe;

    invoke-direct {p4, p0, v0}, Lpe;-><init>(Ljava/util/ArrayList;B)V

    invoke-interface {p1, p2, p3, v1, p4}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    if-eqz p0, :cond_6

    const/4 v2, 0x1

    if-eq p0, v2, :cond_5

    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {p0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v0

    move v5, v4

    :goto_3
    if-ge v0, v3, :cond_4

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzz1;

    invoke-interface {v6, p3, p4}, Lzz1;->f(J)Lhh2;

    move-result-object v6

    iget v7, v6, Lhh2;->d:I

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v7, v6, Lhh2;->e:I

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_4
    new-instance p2, Lh8;

    invoke-direct {p2, p0, v2}, Lh8;-><init>(Ljava/util/ArrayList;B)V

    invoke-interface {p1, v4, v5, v1, p2}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object p0

    goto :goto_4

    :cond_5
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzz1;

    invoke-interface {p0, p3, p4}, Lzz1;->f(J)Lhh2;

    move-result-object p0

    iget p2, p0, Lhh2;->d:I

    iget p3, p0, Lhh2;->e:I

    new-instance p4, Lp6;

    invoke-direct {p4, p0, v2}, Lp6;-><init>(Lhh2;B)V

    invoke-interface {p1, p2, p3, v1, p4}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object p0

    goto :goto_4

    :cond_6
    sget-object p0, Lx6;->n:Lx6;

    invoke-interface {p1, v0, v0, v1, p0}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object p0

    :goto_4
    return-object p0

    :pswitch_6
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v0

    move v4, v3

    move v5, v4

    :goto_5
    if-ge v3, v2, :cond_7

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzz1;

    invoke-interface {v6, p3, p4}, Lzz1;->f(J)Lhh2;

    move-result-object v6

    iget v7, v6, Lhh2;->d:I

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v7, v6, Lhh2;->e:I

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_7
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-static {p3, p4}, Ls30;->j(J)I

    move-result v4

    invoke-static {p3, p4}, Ls30;->i(J)I

    move-result v5

    :cond_8
    new-instance p2, Lh8;

    invoke-direct {p2, p0, v0}, Lh8;-><init>(Ljava/util/ArrayList;B)V

    invoke-interface {p1, v4, v5, v1, p2}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
