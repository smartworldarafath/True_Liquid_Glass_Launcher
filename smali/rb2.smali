.class public final synthetic Lrb2;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Lps0;

.field public final synthetic e:Lh10;

.field public final synthetic f:Lh10;

.field public final synthetic g:Lh10;

.field public final synthetic h:Lh10;

.field public final synthetic i:Lh10;

.field public final synthetic j:Lh10;

.field public final synthetic k:Z

.field public final synthetic l:Lk53;

.field public final synthetic m:Lg53;

.field public final synthetic n:Lls0;

.field public final synthetic o:Lh10;

.field public final synthetic p:Lh10;

.field public final synthetic q:Llc2;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Lps0;Lh10;Lh10;Lh10;Lh10;Lh10;Lh10;ZLk53;Lg53;Lls0;Lh10;Lh10;Llc2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrb2;->d:Lps0;

    iput-object p2, p0, Lrb2;->e:Lh10;

    iput-object p3, p0, Lrb2;->f:Lh10;

    iput-object p4, p0, Lrb2;->g:Lh10;

    iput-object p5, p0, Lrb2;->h:Lh10;

    iput-object p6, p0, Lrb2;->i:Lh10;

    iput-object p7, p0, Lrb2;->j:Lh10;

    iput-boolean p8, p0, Lrb2;->k:Z

    iput-object p9, p0, Lrb2;->l:Lk53;

    iput-object p10, p0, Lrb2;->m:Lg53;

    iput-object p11, p0, Lrb2;->n:Lls0;

    iput-object p12, p0, Lrb2;->o:Lh10;

    iput-object p13, p0, Lrb2;->p:Lh10;

    iput-object p14, p0, Lrb2;->q:Llc2;

    iput p15, p0, Lrb2;->r:I

    move/from16 p1, p16

    iput p1, p0, Lrb2;->s:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lrb2;->r:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lqz1;->g0(I)I

    move-result v15

    iget v1, v0, Lrb2;->s:I

    invoke-static {v1}, Lqz1;->g0(I)I

    move-result v16

    iget-object v1, v0, Lrb2;->d:Lps0;

    move-object v2, v1

    iget-object v1, v0, Lrb2;->e:Lh10;

    move-object v3, v2

    iget-object v2, v0, Lrb2;->f:Lh10;

    move-object v4, v3

    iget-object v3, v0, Lrb2;->g:Lh10;

    move-object v5, v4

    iget-object v4, v0, Lrb2;->h:Lh10;

    move-object v6, v5

    iget-object v5, v0, Lrb2;->i:Lh10;

    move-object v7, v6

    iget-object v6, v0, Lrb2;->j:Lh10;

    move-object v8, v7

    iget-boolean v7, v0, Lrb2;->k:Z

    move-object v9, v8

    iget-object v8, v0, Lrb2;->l:Lk53;

    move-object v10, v9

    iget-object v9, v0, Lrb2;->m:Lg53;

    move-object v11, v10

    iget-object v10, v0, Lrb2;->n:Lls0;

    move-object v12, v11

    iget-object v11, v0, Lrb2;->o:Lh10;

    move-object v13, v12

    iget-object v12, v0, Lrb2;->p:Lh10;

    iget-object v0, v0, Lrb2;->q:Llc2;

    move-object/from16 v17, v13

    move-object v13, v0

    move-object/from16 v0, v17

    invoke-static/range {v0 .. v16}, Lzt2;->c(Lps0;Lh10;Lh10;Lh10;Lh10;Lh10;Lh10;ZLk53;Lg53;Lls0;Lh10;Lh10;Llc2;Lmt0;II)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
