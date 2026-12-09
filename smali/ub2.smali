.class public final synthetic Lub2;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Z

.field public final synthetic f:Lg42;

.field public final synthetic g:Lx43;

.field public final synthetic h:Lzu2;


# direct methods
.method public synthetic constructor <init>(ZLg42;Lx43;Lzu2;B)V
    .locals 0

    iput-byte p5, p0, Lub2;->d:B

    iput-boolean p1, p0, Lub2;->e:Z

    iput-object p2, p0, Lub2;->f:Lg42;

    iput-object p3, p0, Lub2;->g:Lx43;

    iput-object p4, p0, Lub2;->h:Lzu2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lub2;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v14, p1

    check-cast v14, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v4, :cond_0

    move v3, v5

    :cond_0
    and-int/2addr v1, v5

    invoke-virtual {v14, v1, v3}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v6, Lx32;->k:Lx32;

    const/high16 v15, 0x6000000

    const/16 v16, 0xc8

    iget-boolean v7, v0, Lub2;->e:Z

    iget-object v8, v0, Lub2;->f:Lg42;

    const/4 v9, 0x0

    iget-object v10, v0, Lub2;->g:Lx43;

    iget-object v11, v0, Lub2;->h:Lzu2;

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v6 .. v16}, Lx32;->c(ZLg42;Li12;Lx43;Lzu2;FFLmt0;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v14}, Lmt0;->X()V

    :goto_0
    return-object v2

    :pswitch_0
    move-object/from16 v11, p1

    check-cast v11, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v4, :cond_2

    move v3, v5

    :cond_2
    and-int/2addr v1, v5

    invoke-virtual {v11, v1, v3}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v3, Lx32;->k:Lx32;

    const/high16 v12, 0x6000000

    const/16 v13, 0xc8

    iget-boolean v4, v0, Lub2;->e:Z

    iget-object v5, v0, Lub2;->f:Lg42;

    const/4 v6, 0x0

    iget-object v7, v0, Lub2;->g:Lx43;

    iget-object v8, v0, Lub2;->h:Lzu2;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v3 .. v13}, Lx32;->c(ZLg42;Li12;Lx43;Lzu2;FFLmt0;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v11}, Lmt0;->X()V

    :goto_1
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
