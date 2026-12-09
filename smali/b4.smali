.class public final synthetic Lb4;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Lh10;

.field public final synthetic e:Lh10;

.field public final synthetic f:Lzu2;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:Lh10;

.field public final synthetic l:Lh10;


# direct methods
.method public synthetic constructor <init>(Lh10;Lh10;Lzu2;JJJJLh10;Lh10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb4;->d:Lh10;

    iput-object p2, p0, Lb4;->e:Lh10;

    iput-object p3, p0, Lb4;->f:Lzu2;

    iput-wide p4, p0, Lb4;->g:J

    iput-wide p6, p0, Lb4;->h:J

    iput-wide p8, p0, Lb4;->i:J

    iput-wide p10, p0, Lb4;->j:J

    iput-object p12, p0, Lb4;->k:Lh10;

    iput-object p13, p0, Lb4;->l:Lh10;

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

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v15, v1, v2}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lx3;

    iget-object v2, v0, Lb4;->k:Lh10;

    iget-object v3, v0, Lb4;->l:Lh10;

    invoke-direct {v1, v2, v3, v4}, Lx3;-><init>(Lh10;Lh10;B)V

    const v2, 0x51830875

    invoke-static {v2, v1, v15}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v1

    sget-object v2, Lx2;->F:Lsz;

    invoke-static {v2, v15}, Ltz;->d(Lsz;Lmt0;)J

    move-result-wide v7

    const/16 v16, 0x6

    move-object v2, v1

    move-object v3, v2

    iget-object v2, v0, Lb4;->d:Lh10;

    move-object v4, v3

    iget-object v3, v0, Lb4;->e:Lh10;

    move-object v5, v4

    iget-object v4, v0, Lb4;->f:Lzu2;

    move-object v9, v5

    iget-wide v5, v0, Lb4;->g:J

    move-object v11, v9

    iget-wide v9, v0, Lb4;->h:J

    move-object v13, v11

    iget-wide v11, v0, Lb4;->i:J

    move-object v14, v2

    iget-wide v1, v0, Lb4;->j:J

    move-object v0, v13

    move-wide/from16 v17, v1

    move-object v2, v14

    move-wide/from16 v13, v17

    const/4 v1, 0x0

    invoke-static/range {v0 .. v16}, Le4;->a(Lh10;Li12;Lh10;Lh10;Lzu2;JJJJJLmt0;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v15}, Lmt0;->X()V

    :goto_1
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
