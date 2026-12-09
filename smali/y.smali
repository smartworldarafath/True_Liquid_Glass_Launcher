.class public final synthetic Ly;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Ly;->d:B

    iput-object p4, p0, Ly;->f:Ljava/lang/Object;

    iput p2, p0, Ly;->e:I

    iput-object p5, p0, Ly;->g:Ljava/lang/Object;

    iput-object p6, p0, Ly;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lgq1;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    const/16 p5, 0x9

    iput-byte p5, p0, Ly;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly;->f:Ljava/lang/Object;

    iput-object p2, p0, Ly;->g:Ljava/lang/Object;

    iput p3, p0, Ly;->e:I

    iput-object p4, p0, Ly;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Li12;Lfd0;Lh10;I)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ly;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly;->h:Ljava/lang/Object;

    iput-object p2, p0, Ly;->f:Ljava/lang/Object;

    iput-object p3, p0, Ly;->g:Ljava/lang/Object;

    iput p4, p0, Ly;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Li12;Lh10;IB)V
    .locals 0

    iput-byte p5, p0, Ly;->d:B

    iput-object p1, p0, Ly;->f:Ljava/lang/Object;

    iput-object p2, p0, Ly;->h:Ljava/lang/Object;

    iput-object p3, p0, Ly;->g:Ljava/lang/Object;

    iput p4, p0, Ly;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    iput-byte p5, p0, Ly;->d:B

    iput-object p1, p0, Ly;->f:Ljava/lang/Object;

    iput-object p2, p0, Ly;->g:Ljava/lang/Object;

    iput-object p3, p0, Ly;->h:Ljava/lang/Object;

    iput p4, p0, Ly;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILi12;Lls0;I)V
    .locals 0

    const/4 p5, 0x7

    iput-byte p5, p0, Ly;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly;->f:Ljava/lang/Object;

    iput p2, p0, Ly;->e:I

    iput-object p3, p0, Ly;->h:Ljava/lang/Object;

    iput-object p4, p0, Ly;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;ILls0;I)V
    .locals 0

    const/16 p5, 0x8

    iput-byte p5, p0, Ly;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly;->h:Ljava/lang/Object;

    iput-object p2, p0, Ly;->f:Ljava/lang/Object;

    iput p3, p0, Ly;->e:I

    iput-object p4, p0, Ly;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Ly;->d:B

    const/4 v1, 0x7

    iget v2, p0, Ly;->e:I

    const/4 v3, 0x1

    iget-object v4, p0, Ly;->g:Ljava/lang/Object;

    iget-object v5, p0, Ly;->h:Ljava/lang/Object;

    iget-object v6, p0, Ly;->f:Ljava/lang/Object;

    sget-object v7, Ldc3;->a:Ldc3;

    packed-switch v0, :pswitch_data_0

    check-cast v6, Lux2;

    check-cast v5, Li12;

    check-cast v4, Lh10;

    move-object p0, p1

    check-cast p0, Lmt0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v3

    invoke-static {v2}, Lqz1;->g0(I)I

    move-result v0

    invoke-static {v6, v5, v4, p0, v0}, Lbv1;->e(Lux2;Li12;Lh10;Lmt0;I)V

    return-object v7

    :pswitch_0
    check-cast v6, Luo2;

    check-cast v5, Lh10;

    move-object p0, p1

    check-cast p0, Lmt0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v3

    invoke-static {v2}, Lqz1;->g0(I)I

    move-result v0

    invoke-virtual {v6, v4, v5, p0, v0}, Luo2;->b(Ljava/lang/Object;Lh10;Lmt0;I)V

    return-object v7

    :pswitch_1
    check-cast v6, Las1;

    check-cast v5, Lh10;

    move-object p0, p1

    check-cast p0, Lmt0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v3

    invoke-static {v2}, Lqz1;->g0(I)I

    move-result v0

    invoke-virtual {v6, v4, v5, p0, v0}, Las1;->b(Ljava/lang/Object;Lh10;Lmt0;I)V

    return-object v7

    :pswitch_2
    move-object v10, v4

    check-cast v10, Lqq1;

    move-object v11, v5

    check-cast v11, Lh10;

    move-object v12, p1

    check-cast v12, Lmt0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc01

    invoke-static {v0}, Lqz1;->g0(I)I

    move-result v13

    iget-object v8, p0, Ly;->f:Ljava/lang/Object;

    iget v9, p0, Ly;->e:I

    invoke-static/range {v8 .. v13}, Ltr;->j(Ljava/lang/Object;ILqq1;Lh10;Lmt0;I)V

    return-object v7

    :pswitch_3
    move-object v0, v6

    check-cast v0, Lgq1;

    move-object v4, p1

    check-cast v4, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lqz1;->g0(I)I

    move-result v5

    iget-object v1, p0, Ly;->g:Ljava/lang/Object;

    iget v2, p0, Ly;->e:I

    iget-object v3, p0, Ly;->h:Ljava/lang/Object;

    invoke-static/range {v0 .. v5}, Lsh;->g(Lgq1;Ljava/lang/Object;ILjava/lang/Object;Lmt0;I)V

    return-object v7

    :pswitch_4
    move-object v8, v5

    check-cast v8, Ljava/lang/String;

    move-object v9, v6

    check-cast v9, Ljava/util/List;

    move-object v11, v4

    check-cast v11, Lls0;

    move-object v12, p1

    check-cast v12, Lmt0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lqz1;->g0(I)I

    move-result v13

    iget v10, p0, Ly;->e:I

    invoke-static/range {v8 .. v13}, Lmn1;->a(Ljava/lang/String;Ljava/util/List;ILls0;Lmt0;I)V

    return-object v7

    :pswitch_5
    move-object v0, v6

    check-cast v0, Ljava/lang/String;

    move-object v2, v5

    check-cast v2, Li12;

    move-object v3, v4

    check-cast v3, Lls0;

    move-object v4, p1

    check-cast v4, Lmt0;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lqz1;->g0(I)I

    move-result v5

    iget v1, p0, Ly;->e:I

    invoke-static/range {v0 .. v5}, Lla3;->b(Ljava/lang/String;ILi12;Lls0;Lmt0;I)V

    return-object v7

    :pswitch_6
    check-cast v6, Lpk;

    check-cast v4, Ld43;

    check-cast v5, Las0;

    move-object p0, p1

    check-cast p0, Lmt0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v3

    invoke-static {v2}, Lqz1;->g0(I)I

    move-result v0

    invoke-static {v6, v4, v5, p0, v0}, La80;->c(Lpk;Ld43;Las0;Lmt0;I)V

    return-object v7

    :pswitch_7
    check-cast v6, Li40;

    check-cast v5, Li12;

    check-cast v4, Lh10;

    move-object p0, p1

    check-cast p0, Lmt0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v3

    invoke-static {v2}, Lqz1;->g0(I)I

    move-result v0

    invoke-static {v6, v5, v4, p0, v0}, Lo40;->a(Li40;Li12;Lh10;Lmt0;I)V

    return-object v7

    :pswitch_8
    check-cast v6, Lh10;

    move-object p0, p1

    check-cast p0, Lmt0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lqz1;->g0(I)I

    move-result v0

    or-int/2addr v0, v3

    invoke-virtual {v6, v4, v5, p0, v0}, Lh10;->p(Ljava/lang/Object;Ljava/lang/Object;Lmt0;I)Ljava/lang/Object;

    return-object v7

    :pswitch_9
    move-object v8, v6

    check-cast v8, Lbu2;

    move-object v10, v4

    check-cast v10, Ljava/lang/String;

    move-object v11, v5

    check-cast v11, Las0;

    move-object v12, p1

    check-cast v12, Lmt0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x9

    invoke-static {v0}, Lqz1;->g0(I)I

    move-result v13

    iget v9, p0, Ly;->e:I

    invoke-static/range {v8 .. v13}, Lln;->d(Lbu2;ILjava/lang/String;Las0;Lmt0;I)V

    return-object v7

    :pswitch_a
    check-cast v5, Li12;

    check-cast v6, Lfd0;

    check-cast v4, Lh10;

    move-object p0, p1

    check-cast p0, Lmt0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v3

    invoke-static {v2}, Lqz1;->g0(I)I

    move-result v0

    invoke-static {v5, v6, v4, p0, v0}, Lzi;->k(Li12;Lfd0;Lh10;Lmt0;I)V

    return-object v7

    :pswitch_b
    check-cast v6, Lr82;

    check-cast v4, Lg4;

    check-cast v5, Lh10;

    move-object p0, p1

    check-cast p0, Lmt0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v3

    invoke-static {v2}, Lqz1;->g0(I)I

    move-result v0

    invoke-static {v6, v4, v5, p0, v0}, Lla3;->d(Lr82;Lg4;Lh10;Lmt0;I)V

    return-object v7

    :pswitch_c
    move-object v13, v6

    check-cast v13, Ljava/util/List;

    move-object v10, v4

    check-cast v10, Lls0;

    move-object v12, v5

    check-cast v12, Li12;

    move-object v11, p1

    check-cast v11, Lmt0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lqz1;->g0(I)I

    move-result v9

    iget v8, p0, Ly;->e:I

    invoke-static/range {v8 .. v13}, Lq7;->e(IILls0;Lmt0;Li12;Ljava/util/List;)V

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
