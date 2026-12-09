.class public final synthetic Lwj2;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Z

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/pm/ResolveInfo;ZLjava/lang/String;J)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lwj2;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwj2;->g:Ljava/lang/Object;

    iput-object p2, p0, Lwj2;->h:Ljava/lang/Object;

    iput-boolean p3, p0, Lwj2;->e:Z

    iput-object p4, p0, Lwj2;->i:Ljava/lang/Object;

    iput-wide p5, p0, Lwj2;->f:J

    return-void
.end method

.method public synthetic constructor <init>(ZLzu2;Leo1;Lt80;J)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lwj2;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lwj2;->e:Z

    iput-object p2, p0, Lwj2;->g:Ljava/lang/Object;

    iput-object p3, p0, Lwj2;->h:Ljava/lang/Object;

    iput-object p4, p0, Lwj2;->i:Ljava/lang/Object;

    iput-wide p5, p0, Lwj2;->f:J

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lwj2;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    iget-object v3, v0, Lwj2;->i:Ljava/lang/Object;

    iget-object v4, v0, Lwj2;->h:Ljava/lang/Object;

    iget-object v5, v0, Lwj2;->g:Ljava/lang/Object;

    iget-boolean v6, v0, Lwj2;->e:Z

    packed-switch v1, :pswitch_data_0

    check-cast v5, Lzu2;

    check-cast v4, Leo1;

    check-cast v3, Lt80;

    move-object/from16 v7, p1

    check-cast v7, Lxo1;

    invoke-virtual {v7}, Lxo1;->b()V

    if-eqz v6, :cond_0

    iget-object v1, v7, Lxo1;->d:Lpr;

    invoke-interface {v1}, Lrc0;->a()J

    move-result-wide v8

    invoke-interface {v5, v8, v9, v4, v3}, Lzu2;->a(JLeo1;Lt80;)Lnb2;

    move-result-object v8

    const/4 v11, 0x0

    const/16 v12, 0x38

    iget-wide v9, v0, Lwj2;->f:J

    invoke-static/range {v7 .. v12}, Ljv1;->l(Lrc0;Lnb2;JLk13;I)V

    :cond_0
    return-object v2

    :pswitch_0
    move-object v14, v5

    check-cast v14, Landroid/content/Context;

    move-object v15, v4

    check-cast v15, Landroid/content/pm/ResolveInfo;

    move-object/from16 v17, v3

    check-cast v17, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lp43;

    sget-object v13, Lla3;->z:Ln10;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    new-instance v3, Le73;

    iget-wide v4, v0, Lwj2;->f:J

    invoke-direct {v3, v4, v5}, Le73;-><init>(J)V

    move-object/from16 v18, v3

    invoke-virtual/range {v13 .. v18}, Ln10;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Lp43;->close()V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
