.class public final synthetic Lw3;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Lh10;

.field public final synthetic e:Li12;

.field public final synthetic f:Lh10;

.field public final synthetic g:Lh10;

.field public final synthetic h:Lzu2;

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:J


# direct methods
.method public synthetic constructor <init>(Lh10;Li12;Lh10;Lh10;Lzu2;JJJJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw3;->d:Lh10;

    iput-object p2, p0, Lw3;->e:Li12;

    iput-object p3, p0, Lw3;->f:Lh10;

    iput-object p4, p0, Lw3;->g:Lh10;

    iput-object p5, p0, Lw3;->h:Lzu2;

    iput-wide p6, p0, Lw3;->i:J

    iput-wide p8, p0, Lw3;->j:J

    iput-wide p10, p0, Lw3;->k:J

    iput-wide p12, p0, Lw3;->l:J

    iput-wide p14, p0, Lw3;->m:J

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

    const/4 v1, 0x7

    invoke-static {v1}, Lqz1;->g0(I)I

    move-result v16

    iget-object v1, v0, Lw3;->d:Lh10;

    move-object v2, v1

    iget-object v1, v0, Lw3;->e:Li12;

    move-object v3, v2

    iget-object v2, v0, Lw3;->f:Lh10;

    move-object v4, v3

    iget-object v3, v0, Lw3;->g:Lh10;

    move-object v5, v4

    iget-object v4, v0, Lw3;->h:Lzu2;

    move-object v7, v5

    iget-wide v5, v0, Lw3;->i:J

    move-object v9, v7

    iget-wide v7, v0, Lw3;->j:J

    move-object v11, v9

    iget-wide v9, v0, Lw3;->k:J

    move-object v13, v11

    iget-wide v11, v0, Lw3;->l:J

    move-object v14, v1

    iget-wide v0, v0, Lw3;->m:J

    move-wide/from16 v17, v0

    move-object v0, v13

    move-object v1, v14

    move-wide/from16 v13, v17

    invoke-static/range {v0 .. v16}, Le4;->a(Lh10;Li12;Lh10;Lh10;Lzu2;JJJJJLmt0;I)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
