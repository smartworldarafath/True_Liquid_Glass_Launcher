.class public final Loq0;
.super Li80;

# interfaces
.implements Lj82;
.implements Lb30;


# instance fields
.field public final t:Lrq0;

.field public u:Lpq1;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Li80;-><init>()V

    new-instance v0, Lrq0;

    new-instance v1, Lvx;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v2, 0x2

    const-class v4, Loq0;

    const-string v5, "onFocusStateChange"

    const-string v6, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Lvx;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    const/16 p0, 0x9

    const/4 v2, 0x0

    invoke-direct {v0, v2, p0, v1}, Lrq0;-><init>(IILps0;)V

    invoke-virtual {v3, v0}, Li80;->s1(Lh80;)Lh80;

    iput-object v0, v3, Loq0;->t:Lrq0;

    return-void
.end method


# virtual methods
.method public final h0()V
    .locals 3

    new-instance v0, Lol2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lol2;-><init>(B)V

    new-instance v1, Lv6;

    const/4 v2, 0x4

    invoke-direct {v1, v0, p0, v2}, Lv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v1}, Lqz1;->N(Lh12;Las0;)V

    iget-object v0, v0, Lol2;->e:Ljava/lang/Object;

    check-cast v0, Lpq1;

    iget-object v1, p0, Loq0;->t:Lrq0;

    invoke-virtual {v1}, Lrq0;->x1()Lmq0;

    move-result-object v1

    invoke-virtual {v1}, Lmq0;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Loq0;->u:Lpq1;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lpq1;->b()V

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lpq1;->a()Lpq1;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Loq0;->u:Lpq1;

    :cond_2
    return-void
.end method
