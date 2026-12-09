.class public final Ll8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnDragListener;
.implements Lra0;


# instance fields
.field public final a:Lta0;

.field public final b:Lyi;

.field public final c:Lk8;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lta0;

    invoke-direct {v0}, Lh12;-><init>()V

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lta0;->t:J

    iput-object v0, p0, Ll8;->a:Lta0;

    new-instance v0, Lyi;

    invoke-direct {v0}, Lyi;-><init>()V

    iput-object v0, p0, Ll8;->b:Lyi;

    new-instance v0, Lk8;

    invoke-direct {v0, p0}, Lk8;-><init>(Ll8;)V

    iput-object v0, p0, Ll8;->c:Lk8;

    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 4

    new-instance p1, Le2;

    const/16 v0, 0xb

    invoke-direct {p1, p2, v0}, Le2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result p2

    sget-object v0, Lx93;->d:Lx93;

    iget-object v1, p0, Ll8;->b:Lyi;

    const/4 v2, 0x0

    iget-object p0, p0, Ll8;->a:Lta0;

    packed-switch p2, :pswitch_data_0

    return v2

    :pswitch_0
    invoke-virtual {p0}, Lta0;->u1()V

    return v2

    :pswitch_1
    invoke-virtual {p0}, Lta0;->t1()V

    return v2

    :pswitch_2
    new-instance p2, Ll4;

    const/16 v3, 0xd

    invoke-direct {p2, p1, v3}, Ll4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2, p0}, Ll4;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    invoke-static {p0, p2}, Lqz1;->e0(Ly93;Lls0;)V

    :cond_0
    invoke-virtual {v1}, Lyi;->clear()V

    return v2

    :pswitch_3
    invoke-virtual {p0}, Lta0;->s1()Z

    move-result p0

    return p0

    :pswitch_4
    invoke-virtual {p0, p1}, Lta0;->v1(Le2;)V

    return v2

    :pswitch_5
    new-instance p2, Lkl2;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lsa0;

    invoke-direct {v2, p1, p0, p2}, Lsa0;-><init>(Le2;Lta0;Lkl2;)V

    invoke-virtual {v2, p0}, Lsa0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    invoke-static {p0, v2}, Lqz1;->e0(Ly93;Lls0;)V

    :cond_1
    iget-boolean p0, p2, Lkl2;->d:Z

    new-instance p1, Lti;

    invoke-direct {p1, v1}, Lti;-><init>(Lyi;)V

    :goto_0
    invoke-virtual {p1}, Lti;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lti;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lta0;

    invoke-virtual {p2}, Lta0;->w1()V

    goto :goto_0

    :cond_2
    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
