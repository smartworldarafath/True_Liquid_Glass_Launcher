.class public final synthetic Lqf;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lls0;

.field public final synthetic f:Las0;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Li12;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lls0;

.field public final synthetic l:F

.field public final synthetic m:Liq0;

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:F

.field public final synthetic q:I

.field public final synthetic r:S

.field public final synthetic s:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lls0;Las0;Ljava/lang/String;Li12;ZZLls0;FLiq0;FFFIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqf;->d:Ljava/lang/String;

    iput-object p2, p0, Lqf;->e:Lls0;

    iput-object p3, p0, Lqf;->f:Las0;

    iput-object p4, p0, Lqf;->g:Ljava/lang/String;

    iput-object p5, p0, Lqf;->h:Li12;

    iput-boolean p6, p0, Lqf;->i:Z

    iput-boolean p7, p0, Lqf;->j:Z

    iput-object p8, p0, Lqf;->k:Lls0;

    iput p9, p0, Lqf;->l:F

    iput-object p10, p0, Lqf;->m:Liq0;

    iput p11, p0, Lqf;->n:F

    iput p12, p0, Lqf;->o:F

    iput p13, p0, Lqf;->p:F

    iput p14, p0, Lqf;->q:I

    iput-short p15, p0, Lqf;->r:S

    move/from16 p1, p16

    iput-short p1, p0, Lqf;->s:S

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lqf;->q:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lqz1;->g0(I)I

    move-result v14

    iget-short v1, v0, Lqf;->r:S

    invoke-static {v1}, Lqz1;->g0(I)I

    move-result v15

    iget-object v1, v0, Lqf;->d:Ljava/lang/String;

    move-object v2, v1

    iget-object v1, v0, Lqf;->e:Lls0;

    move-object v3, v2

    iget-object v2, v0, Lqf;->f:Las0;

    move-object v4, v3

    iget-object v3, v0, Lqf;->g:Ljava/lang/String;

    move-object v5, v4

    iget-object v4, v0, Lqf;->h:Li12;

    move-object v6, v5

    iget-boolean v5, v0, Lqf;->i:Z

    move-object v7, v6

    iget-boolean v6, v0, Lqf;->j:Z

    move-object v8, v7

    iget-object v7, v0, Lqf;->k:Lls0;

    move-object v9, v8

    iget v8, v0, Lqf;->l:F

    move-object v10, v9

    iget-object v9, v0, Lqf;->m:Liq0;

    move-object v11, v10

    iget v10, v0, Lqf;->n:F

    move-object v12, v11

    iget v11, v0, Lqf;->o:F

    move-object/from16 v16, v12

    iget v12, v0, Lqf;->p:F

    iget-short v0, v0, Lqf;->s:S

    move-object/from16 v17, v16

    move/from16 v16, v0

    move-object/from16 v0, v17

    invoke-static/range {v0 .. v16}, Lah;->h(Ljava/lang/String;Lls0;Las0;Ljava/lang/String;Li12;ZZLls0;FLiq0;FFFLmt0;III)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
