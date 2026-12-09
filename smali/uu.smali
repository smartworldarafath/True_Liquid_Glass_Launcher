.class public final synthetic Luu;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lsu2;

.field public final synthetic f:Z

.field public final synthetic g:Lqs0;

.field public final synthetic h:Lqs0;


# direct methods
.method public synthetic constructor <init>(Lsu2;ZLqs0;Lqs0;IB)V
    .locals 0

    iput-byte p6, p0, Luu;->d:B

    iput-object p1, p0, Luu;->e:Lsu2;

    iput-boolean p2, p0, Luu;->f:Z

    iput-object p3, p0, Luu;->g:Lqs0;

    iput-object p4, p0, Luu;->h:Lqs0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Luu;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lqz1;->g0(I)I

    move-result v9

    iget-object v4, v0, Luu;->e:Lsu2;

    iget-boolean v5, v0, Luu;->f:Z

    iget-object v6, v0, Luu;->g:Lqs0;

    iget-object v7, v0, Luu;->h:Lqs0;

    invoke-static/range {v4 .. v9}, Ley;->t(Lsu2;ZLqs0;Lqs0;Lmt0;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v14, p1

    check-cast v14, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lqz1;->g0(I)I

    move-result v15

    iget-object v10, v0, Luu;->e:Lsu2;

    iget-boolean v11, v0, Luu;->f:Z

    iget-object v12, v0, Luu;->g:Lqs0;

    iget-object v13, v0, Luu;->h:Lqs0;

    invoke-static/range {v10 .. v15}, Ley;->t(Lsu2;ZLqs0;Lqs0;Lmt0;I)V

    return-object v2

    :pswitch_1
    move-object/from16 v7, p1

    check-cast v7, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lqz1;->g0(I)I

    move-result v8

    iget-object v3, v0, Luu;->e:Lsu2;

    iget-boolean v4, v0, Luu;->f:Z

    iget-object v5, v0, Luu;->g:Lqs0;

    iget-object v6, v0, Luu;->h:Lqs0;

    invoke-static/range {v3 .. v8}, Ley;->t(Lsu2;ZLqs0;Lqs0;Lmt0;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
