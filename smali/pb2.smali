.class public final synthetic Lpb2;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Lx32;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lps0;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lib2;

.field public final synthetic j:Lg42;

.field public final synthetic k:Lh10;

.field public final synthetic l:Lh10;

.field public final synthetic m:Lx43;

.field public final synthetic n:Llc2;

.field public final synthetic o:Lh10;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lx32;Ljava/lang/String;Lps0;ZZLib2;Lg42;Lh10;Lh10;Lx43;Llc2;Lh10;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpb2;->d:Lx32;

    iput-object p2, p0, Lpb2;->e:Ljava/lang/String;

    iput-object p3, p0, Lpb2;->f:Lps0;

    iput-boolean p4, p0, Lpb2;->g:Z

    iput-boolean p5, p0, Lpb2;->h:Z

    iput-object p6, p0, Lpb2;->i:Lib2;

    iput-object p7, p0, Lpb2;->j:Lg42;

    iput-object p8, p0, Lpb2;->k:Lh10;

    iput-object p9, p0, Lpb2;->l:Lh10;

    iput-object p10, p0, Lpb2;->m:Lx43;

    iput-object p11, p0, Lpb2;->n:Llc2;

    iput-object p12, p0, Lpb2;->o:Lh10;

    iput p13, p0, Lpb2;->p:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v12, p1

    check-cast v12, Lmt0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lpb2;->p:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lqz1;->g0(I)I

    move-result v13

    iget-object v0, p0, Lpb2;->d:Lx32;

    iget-object v1, p0, Lpb2;->e:Ljava/lang/String;

    iget-object v2, p0, Lpb2;->f:Lps0;

    iget-boolean v3, p0, Lpb2;->g:Z

    iget-boolean v4, p0, Lpb2;->h:Z

    iget-object v5, p0, Lpb2;->i:Lib2;

    iget-object v6, p0, Lpb2;->j:Lg42;

    iget-object v7, p0, Lpb2;->k:Lh10;

    iget-object v8, p0, Lpb2;->l:Lh10;

    iget-object v9, p0, Lpb2;->m:Lx43;

    iget-object v10, p0, Lpb2;->n:Llc2;

    iget-object v11, p0, Lpb2;->o:Lh10;

    invoke-virtual/range {v0 .. v13}, Lx32;->e(Ljava/lang/String;Lps0;ZZLib2;Lg42;Lh10;Lh10;Lx43;Llc2;Lh10;Lmt0;I)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
