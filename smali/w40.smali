.class public final synthetic Lw40;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Lg63;

.field public final synthetic e:Lls0;

.field public final synthetic f:Li12;

.field public final synthetic g:Lm73;

.field public final synthetic h:Lib2;

.field public final synthetic i:Lls0;

.field public final synthetic j:Lg42;

.field public final synthetic k:Lfz2;

.field public final synthetic l:Z

.field public final synthetic m:I

.field public final synthetic n:Z

.field public final synthetic o:Ln51;

.field public final synthetic p:Lab1;

.field public final synthetic q:Z

.field public final synthetic r:Lh10;

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lg63;Lls0;Li12;Lm73;Lib2;Lls0;Lg42;Lfz2;ZIILn51;Lab1;ZLh10;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw40;->d:Lg63;

    iput-object p2, p0, Lw40;->e:Lls0;

    iput-object p3, p0, Lw40;->f:Li12;

    iput-object p4, p0, Lw40;->g:Lm73;

    iput-object p5, p0, Lw40;->h:Lib2;

    iput-object p6, p0, Lw40;->i:Lls0;

    iput-object p7, p0, Lw40;->j:Lg42;

    iput-object p8, p0, Lw40;->k:Lfz2;

    iput-boolean p9, p0, Lw40;->l:Z

    iput p10, p0, Lw40;->m:I

    iput-boolean p11, p0, Lw40;->n:Z

    iput-object p12, p0, Lw40;->o:Ln51;

    iput-object p13, p0, Lw40;->p:Lab1;

    iput-boolean p14, p0, Lw40;->q:Z

    iput-object p15, p0, Lw40;->r:Lh10;

    move/from16 p1, p16

    iput p1, p0, Lw40;->s:I

    move/from16 p1, p17

    iput p1, p0, Lw40;->t:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lw40;->s:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lqz1;->g0(I)I

    move-result v16

    iget v1, v0, Lw40;->t:I

    invoke-static {v1}, Lqz1;->g0(I)I

    move-result v17

    iget-object v1, v0, Lw40;->d:Lg63;

    move-object v2, v1

    iget-object v1, v0, Lw40;->e:Lls0;

    move-object v3, v2

    iget-object v2, v0, Lw40;->f:Li12;

    move-object v4, v3

    iget-object v3, v0, Lw40;->g:Lm73;

    move-object v5, v4

    iget-object v4, v0, Lw40;->h:Lib2;

    move-object v6, v5

    iget-object v5, v0, Lw40;->i:Lls0;

    move-object v7, v6

    iget-object v6, v0, Lw40;->j:Lg42;

    move-object v8, v7

    iget-object v7, v0, Lw40;->k:Lfz2;

    move-object v9, v8

    iget-boolean v8, v0, Lw40;->l:Z

    move-object v10, v9

    iget v9, v0, Lw40;->m:I

    move-object v11, v10

    iget-boolean v10, v0, Lw40;->n:Z

    move-object v12, v11

    iget-object v11, v0, Lw40;->o:Ln51;

    move-object v13, v12

    iget-object v12, v0, Lw40;->p:Lab1;

    move-object v14, v13

    iget-boolean v13, v0, Lw40;->q:Z

    iget-object v0, v0, Lw40;->r:Lh10;

    move-object/from16 v18, v14

    move-object v14, v0

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v17}, Ltr;->c(Lg63;Lls0;Li12;Lm73;Lib2;Lls0;Lg42;Lfz2;ZIILn51;Lab1;ZLh10;Lmt0;II)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
