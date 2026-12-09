.class public final synthetic Lqs;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Z

.field public final synthetic f:Li12;

.field public final synthetic g:Z

.field public final synthetic h:Lxs0;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLxs0;Li12;ZLjava/lang/Object;IB)V
    .locals 0

    iput-byte p7, p0, Lqs;->d:B

    iput-boolean p1, p0, Lqs;->e:Z

    iput-object p2, p0, Lqs;->h:Lxs0;

    iput-object p3, p0, Lqs;->f:Li12;

    iput-boolean p4, p0, Lqs;->g:Z

    iput-object p5, p0, Lqs;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lqs;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    iget-object v3, v0, Lqs;->i:Ljava/lang/Object;

    iget-object v4, v0, Lqs;->h:Lxs0;

    packed-switch v1, :pswitch_data_0

    move-object v6, v4

    check-cast v6, Las0;

    move-object v9, v3

    check-cast v9, Lrk2;

    move-object/from16 v10, p1

    check-cast v10, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1}, Lqz1;->g0(I)I

    move-result v11

    iget-boolean v5, v0, Lqs;->e:Z

    iget-object v7, v0, Lqs;->f:Li12;

    iget-boolean v8, v0, Lqs;->g:Z

    invoke-static/range {v5 .. v11}, Lzt2;->f(ZLas0;Li12;ZLrk2;Lmt0;I)V

    return-object v2

    :pswitch_0
    move-object v13, v4

    check-cast v13, Lls0;

    move-object/from16 v16, v3

    check-cast v16, Lns;

    move-object/from16 v17, p1

    check-cast v17, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x31

    invoke-static {v1}, Lqz1;->g0(I)I

    move-result v18

    iget-boolean v12, v0, Lqs;->e:Z

    iget-object v14, v0, Lqs;->f:Li12;

    iget-boolean v15, v0, Lqs;->g:Z

    invoke-static/range {v12 .. v18}, Lss;->a(ZLls0;Li12;ZLns;Lmt0;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
