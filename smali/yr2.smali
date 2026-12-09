.class public final Lyr2;
.super Ljava/lang/Object;

# interfaces
.implements Lqs0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lpn2;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lqn2;

.field public final synthetic i:Lxs0;


# direct methods
.method public synthetic constructor <init>(Lpn2;ZZLqn2;Lxs0;B)V
    .locals 0

    iput-byte p6, p0, Lyr2;->d:B

    iput-object p1, p0, Lyr2;->e:Lpn2;

    iput-boolean p2, p0, Lyr2;->f:Z

    iput-boolean p3, p0, Lyr2;->g:Z

    iput-object p4, p0, Lyr2;->h:Lqn2;

    iput-object p5, p0, Lyr2;->i:Lxs0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lyr2;->d:B

    const/4 v1, 0x0

    iget-object v2, p0, Lyr2;->i:Lxs0;

    iget-object v3, p0, Lyr2;->e:Lpn2;

    sget-object v4, Lf12;->a:Lf12;

    sget-object v5, Lr20;->a:Lw2;

    const v6, -0x5af0b3b9

    packed-switch v0, :pswitch_data_0

    check-cast p1, Li12;

    check-cast p2, Lmt0;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    invoke-virtual {p2, v6}, Lmt0;->d0(I)V

    invoke-virtual {p2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {p2}, Ld4;->e(Lmt0;)Lg42;

    move-result-object p1

    :cond_0
    move-object v7, p1

    check-cast v7, Lg42;

    invoke-static {v4, v7, v3}, Lc61;->a(Li12;Lg42;Lf61;)Li12;

    move-result-object p1

    new-instance v5, Lj83;

    iget-object v10, p0, Lyr2;->h:Lqn2;

    move-object v11, v2

    check-cast v11, Lls0;

    iget-boolean v6, p0, Lyr2;->f:Z

    const/4 v8, 0x0

    iget-boolean v9, p0, Lyr2;->g:Z

    invoke-direct/range {v5 .. v11}, Lj83;-><init>(ZLg42;Lpn2;ZLqn2;Lls0;)V

    invoke-interface {p1, v5}, Li12;->d(Li12;)Li12;

    move-result-object p0

    invoke-virtual {p2, v1}, Lmt0;->p(Z)V

    return-object p0

    :pswitch_0
    check-cast p1, Li12;

    check-cast p2, Lmt0;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    invoke-virtual {p2, v6}, Lmt0;->d0(I)V

    invoke-virtual {p2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_1

    invoke-static {p2}, Ld4;->e(Lmt0;)Lg42;

    move-result-object p1

    :cond_1
    move-object v7, p1

    check-cast v7, Lg42;

    invoke-static {v4, v7, v3}, Lc61;->a(Li12;Lg42;Lf61;)Li12;

    move-result-object p1

    new-instance v5, Lxr2;

    iget-object v10, p0, Lyr2;->h:Lqn2;

    move-object v11, v2

    check-cast v11, Las0;

    iget-boolean v6, p0, Lyr2;->f:Z

    const/4 v8, 0x0

    iget-boolean v9, p0, Lyr2;->g:Z

    invoke-direct/range {v5 .. v11}, Lxr2;-><init>(ZLg42;Lpn2;ZLqn2;Las0;)V

    invoke-interface {p1, v5}, Li12;->d(Li12;)Li12;

    move-result-object p0

    invoke-virtual {p2, v1}, Lmt0;->p(Z)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
