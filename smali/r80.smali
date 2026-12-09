.class public final Lr80;
.super Ljava/lang/Object;

# interfaces
.implements Lot2;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcj;Lls0;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lr80;->a:B

    sget-object v0, Ltt2;->k:Ltt2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr80;->b:Ljava/lang/Object;

    iput-object p2, p0, Lr80;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lr80;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr80;->b:Ljava/lang/Object;

    sget-object p1, Lkn0;->d:Lkn0;

    iput-object p1, p0, Lr80;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Lps0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lr80;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr80;->b:Ljava/lang/Object;

    iput-object p2, p0, Lr80;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lr80;->a:B

    iput-object p1, p0, Lr80;->b:Ljava/lang/Object;

    iput-object p2, p0, Lr80;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lot2;Lls0;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lr80;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr80;->b:Ljava/lang/Object;

    iput-object p2, p0, Lr80;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget-byte v0, p0, Lr80;->a:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lk93;

    invoke-direct {v0, p0}, Lk93;-><init>(Lr80;)V

    return-object v0

    :pswitch_0
    new-instance v0, Ltt0;

    invoke-direct {v0, p0}, Ltt0;-><init>(Lr80;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lr80;->b:Ljava/lang/Object;

    check-cast v0, Lqn0;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lpn0;

    invoke-direct {v2, v0}, Lpn0;-><init>(Lqn0;)V

    :goto_0
    invoke-virtual {v2}, Lpn0;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lpn0;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lr80;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/Comparator;

    invoke-static {v1, p0}, Liz;->W(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance v0, Ltt0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ltt0;-><init>(Lr80;B)V

    return-object v0

    :pswitch_3
    new-instance v0, Lxn0;

    invoke-direct {v0, p0}, Lxn0;-><init>(Lr80;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lea0;

    invoke-direct {v0, p0}, Lea0;-><init>(Lr80;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lq80;

    invoke-direct {v0, p0}, Lq80;-><init>(Lr80;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
