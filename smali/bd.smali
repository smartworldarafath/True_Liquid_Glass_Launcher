.class public final Lbd;
.super Lnb1;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lr93;

.field public final synthetic g:Lls0;

.field public final synthetic h:Li12;

.field public final synthetic i:Lh10;

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lr93;Li12;Lls0;Lsl;Lls0;Lh10;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lbd;->e:B

    iput-object p1, p0, Lbd;->f:Lr93;

    iput-object p2, p0, Lbd;->h:Li12;

    iput-object p3, p0, Lbd;->g:Lls0;

    iput-object p4, p0, Lbd;->l:Ljava/lang/Object;

    iput-object p5, p0, Lbd;->k:Ljava/lang/Object;

    iput-object p6, p0, Lbd;->i:Lh10;

    iput p7, p0, Lbd;->j:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lr93;Lls0;Li12;Lhl0;Lvl0;Lh10;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lbd;->e:B

    iput-object p1, p0, Lbd;->f:Lr93;

    iput-object p2, p0, Lbd;->g:Lls0;

    iput-object p3, p0, Lbd;->h:Li12;

    iput-object p4, p0, Lbd;->k:Ljava/lang/Object;

    iput-object p5, p0, Lbd;->l:Ljava/lang/Object;

    iput-object p6, p0, Lbd;->i:Lh10;

    iput p7, p0, Lbd;->j:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lbd;->e:B

    sget-object v2, Ldc3;->a:Ldc3;

    iget v3, v0, Lbd;->j:I

    iget-object v4, v0, Lbd;->l:Ljava/lang/Object;

    iget-object v5, v0, Lbd;->k:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v12, p1

    check-cast v12, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-object v9, v5

    check-cast v9, Lhl0;

    move-object v10, v4

    check-cast v10, Lvl0;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lqz1;->g0(I)I

    move-result v13

    iget-object v6, v0, Lbd;->f:Lr93;

    iget-object v7, v0, Lbd;->g:Lls0;

    iget-object v8, v0, Lbd;->h:Li12;

    iget-object v11, v0, Lbd;->i:Lh10;

    invoke-static/range {v6 .. v13}, Lb91;->d(Lr93;Lls0;Li12;Lhl0;Lvl0;Lh10;Lmt0;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v20, p1

    check-cast v20, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-object/from16 v17, v4

    check-cast v17, Lsl;

    move-object/from16 v18, v5

    check-cast v18, Lls0;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lqz1;->g0(I)I

    move-result v21

    iget-object v14, v0, Lbd;->f:Lr93;

    iget-object v15, v0, Lbd;->h:Li12;

    iget-object v1, v0, Lbd;->g:Lls0;

    iget-object v0, v0, Lbd;->i:Lh10;

    move-object/from16 v19, v0

    move-object/from16 v16, v1

    invoke-static/range {v14 .. v21}, Lx2;->a(Lr93;Li12;Lls0;Lsl;Lls0;Lh10;Lmt0;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
