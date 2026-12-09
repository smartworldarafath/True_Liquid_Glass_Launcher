.class public final synthetic Lef3;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Las0;

.field public final synthetic e:Li12;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Lk13;

.field public final synthetic i:Lk13;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Ltc3;

.field public final synthetic m:F

.field public final synthetic n:F


# direct methods
.method public synthetic constructor <init>(Las0;Li12;JJLk13;Lk13;FFLtc3;FFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lef3;->d:Las0;

    iput-object p2, p0, Lef3;->e:Li12;

    iput-wide p3, p0, Lef3;->f:J

    iput-wide p5, p0, Lef3;->g:J

    iput-object p7, p0, Lef3;->h:Lk13;

    iput-object p8, p0, Lef3;->i:Lk13;

    iput p9, p0, Lef3;->j:F

    iput p10, p0, Lef3;->k:F

    iput-object p11, p0, Lef3;->l:Ltc3;

    iput p12, p0, Lef3;->m:F

    iput p13, p0, Lef3;->n:F

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x31

    invoke-static {v1}, Lqz1;->g0(I)I

    move-result v14

    iget-object v1, v0, Lef3;->d:Las0;

    move-object v2, v1

    iget-object v1, v0, Lef3;->e:Li12;

    move-object v4, v2

    iget-wide v2, v0, Lef3;->f:J

    move-object v6, v4

    iget-wide v4, v0, Lef3;->g:J

    move-object v7, v6

    iget-object v6, v0, Lef3;->h:Lk13;

    move-object v8, v7

    iget-object v7, v0, Lef3;->i:Lk13;

    move-object v9, v8

    iget v8, v0, Lef3;->j:F

    move-object v10, v9

    iget v9, v0, Lef3;->k:F

    move-object v11, v10

    iget-object v10, v0, Lef3;->l:Ltc3;

    move-object v12, v11

    iget v11, v0, Lef3;->m:F

    iget v0, v0, Lef3;->n:F

    move-object v15, v12

    move v12, v0

    move-object v0, v15

    invoke-static/range {v0 .. v14}, Lff3;->a(Las0;Li12;JJLk13;Lk13;FFLtc3;FFLmt0;I)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
