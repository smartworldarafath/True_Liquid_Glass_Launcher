.class public final Lat2;
.super Lnb1;

# interfaces
.implements Lps0;


# static fields
.field public static final f:Lat2;

.field public static final g:Lat2;

.field public static final h:Lat2;

.field public static final i:Lat2;

.field public static final j:Lat2;

.field public static final k:Lat2;

.field public static final l:Lat2;

.field public static final m:Lat2;

.field public static final n:Lat2;


# instance fields
.field public final synthetic e:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lat2;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lat2;-><init>(IB)V

    sput-object v0, Lat2;->f:Lat2;

    new-instance v0, Lat2;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lat2;-><init>(IB)V

    sput-object v0, Lat2;->g:Lat2;

    new-instance v0, Lat2;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lat2;-><init>(IB)V

    sput-object v0, Lat2;->h:Lat2;

    new-instance v0, Lat2;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lat2;-><init>(IB)V

    sput-object v0, Lat2;->i:Lat2;

    new-instance v0, Lat2;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lat2;-><init>(IB)V

    sput-object v0, Lat2;->j:Lat2;

    new-instance v0, Lat2;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lat2;-><init>(IB)V

    sput-object v0, Lat2;->k:Lat2;

    new-instance v0, Lat2;

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lat2;-><init>(IB)V

    sput-object v0, Lat2;->l:Lat2;

    new-instance v0, Lat2;

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lat2;-><init>(IB)V

    sput-object v0, Lat2;->m:Lat2;

    new-instance v0, Lat2;

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lat2;-><init>(IB)V

    sput-object v0, Lat2;->n:Lat2;

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    iput-byte p2, p0, Lat2;->e:B

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte p0, p0, Lat2;->e:B

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lws2;

    check-cast p2, Lws2;

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iget-object p1, p1, Lws2;->d:Lss2;

    sget-object v0, Lbt2;->u:Let2;

    iget-object p1, p1, Lss2;->d:Lv42;

    invoke-virtual {p1, v0}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    move-object p1, p0

    :cond_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p2, p2, Lws2;->d:Lss2;

    iget-object p2, p2, Lss2;->d:Lv42;

    invoke-virtual {p2, v0}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_1

    move-object p0, p2

    :cond_1
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    if-nez p1, :cond_2

    move-object p1, p2

    :cond_2
    return-object p1

    :pswitch_1
    check-cast p1, Lo1;

    check-cast p2, Lo1;

    new-instance p0, Lo1;

    if-eqz p1, :cond_3

    iget-object v0, p1, Lo1;->a:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p2, Lo1;->a:Ljava/lang/String;

    :cond_4
    if-eqz p1, :cond_5

    iget-object p1, p1, Lo1;->b:Lxs0;

    if-nez p1, :cond_6

    :cond_5
    iget-object p1, p2, Lo1;->b:Lxs0;

    :cond_6
    invoke-direct {p0, v0, p1}, Lo1;-><init>(Ljava/lang/String;Lxs0;)V

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/Float;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    return-object p1

    :pswitch_5
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    if-eqz p1, :cond_7

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object p2, p0

    :cond_7
    return-object p2

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    return-object p1

    :pswitch_7
    check-cast p1, Lzu2;

    check-cast p2, Lzu2;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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
