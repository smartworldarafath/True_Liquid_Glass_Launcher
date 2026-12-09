.class public final synthetic Lkz0;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lgh;

.field public final synthetic f:Lnn1;

.field public final synthetic g:Lct;

.field public final synthetic h:Lm73;

.field public final synthetic i:Lps0;


# direct methods
.method public synthetic constructor <init>(Lgh;Lnn1;Lct;Lm73;Lps0;IB)V
    .locals 0

    iput-byte p7, p0, Lkz0;->d:B

    iput-object p1, p0, Lkz0;->e:Lgh;

    iput-object p2, p0, Lkz0;->f:Lnn1;

    iput-object p3, p0, Lkz0;->g:Lct;

    iput-object p4, p0, Lkz0;->h:Lm73;

    iput-object p5, p0, Lkz0;->i:Lps0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lkz0;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    const/16 v3, 0x49

    packed-switch v1, :pswitch_data_0

    move-object/from16 v9, p1

    check-cast v9, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lqz1;->g0(I)I

    move-result v10

    iget-object v4, v0, Lkz0;->e:Lgh;

    iget-object v5, v0, Lkz0;->f:Lnn1;

    iget-object v6, v0, Lkz0;->g:Lct;

    iget-object v7, v0, Lkz0;->h:Lm73;

    iget-object v8, v0, Lkz0;->i:Lps0;

    invoke-static/range {v4 .. v10}, Luz0;->a(Lgh;Lnn1;Lct;Lm73;Lps0;Lmt0;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v16, p1

    check-cast v16, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lqz1;->g0(I)I

    move-result v17

    iget-object v11, v0, Lkz0;->e:Lgh;

    iget-object v12, v0, Lkz0;->f:Lnn1;

    iget-object v13, v0, Lkz0;->g:Lct;

    iget-object v14, v0, Lkz0;->h:Lm73;

    iget-object v15, v0, Lkz0;->i:Lps0;

    invoke-static/range {v11 .. v17}, Luz0;->c(Lgh;Lnn1;Lct;Lm73;Lps0;Lmt0;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
