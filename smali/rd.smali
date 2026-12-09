.class public final Lrd;
.super Lnb1;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Z

.field public final synthetic g:Li12;

.field public final synthetic h:Lhl0;

.field public final synthetic i:Lvl0;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lh10;

.field public final synthetic l:I

.field public final synthetic m:B


# direct methods
.method public synthetic constructor <init>(ZLi12;Lhl0;Lvl0;Ljava/lang/String;Lh10;IIB)V
    .locals 0

    iput-byte p9, p0, Lrd;->e:B

    iput-boolean p1, p0, Lrd;->f:Z

    iput-object p2, p0, Lrd;->g:Li12;

    iput-object p3, p0, Lrd;->h:Lhl0;

    iput-object p4, p0, Lrd;->i:Lvl0;

    iput-object p5, p0, Lrd;->j:Ljava/lang/String;

    iput-object p6, p0, Lrd;->k:Lh10;

    iput p7, p0, Lrd;->l:I

    iput-byte p8, p0, Lrd;->m:B

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lrd;->e:B

    sget-object v2, Ldc3;->a:Ldc3;

    iget v3, v0, Lrd;->l:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v10, p1

    check-cast v10, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lqz1;->g0(I)I

    move-result v11

    iget-byte v12, v0, Lrd;->m:B

    iget-boolean v4, v0, Lrd;->f:Z

    iget-object v5, v0, Lrd;->g:Li12;

    iget-object v6, v0, Lrd;->h:Lhl0;

    iget-object v7, v0, Lrd;->i:Lvl0;

    iget-object v8, v0, Lrd;->j:Ljava/lang/String;

    iget-object v9, v0, Lrd;->k:Lh10;

    invoke-static/range {v4 .. v12}, Lb91;->c(ZLi12;Lhl0;Lvl0;Ljava/lang/String;Lh10;Lmt0;II)V

    return-object v2

    :pswitch_0
    move-object/from16 v19, p1

    check-cast v19, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lqz1;->g0(I)I

    move-result v20

    iget-byte v1, v0, Lrd;->m:B

    iget-boolean v13, v0, Lrd;->f:Z

    iget-object v14, v0, Lrd;->g:Li12;

    iget-object v15, v0, Lrd;->h:Lhl0;

    iget-object v3, v0, Lrd;->i:Lvl0;

    iget-object v4, v0, Lrd;->j:Ljava/lang/String;

    iget-object v0, v0, Lrd;->k:Lh10;

    move-object/from16 v18, v0

    move/from16 v21, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    invoke-static/range {v13 .. v21}, Lb91;->b(ZLi12;Lhl0;Lvl0;Ljava/lang/String;Lh10;Lmt0;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
