.class public final synthetic Lz7;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JIB)V
    .locals 0

    iput-byte p6, p0, Lz7;->d:B

    iput-object p1, p0, Lz7;->f:Ljava/lang/Object;

    iput-object p2, p0, Lz7;->g:Ljava/lang/Object;

    iput-wide p3, p0, Lz7;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lz7;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    const/4 v3, 0x1

    iget-object v4, v0, Lz7;->g:Ljava/lang/Object;

    iget-object v5, v0, Lz7;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Lnn1;

    move-object v7, v4

    check-cast v7, Lct;

    move-object/from16 v10, p1

    check-cast v10, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lqz1;->g0(I)I

    move-result v11

    iget-wide v8, v0, Lz7;->e:J

    invoke-static/range {v6 .. v11}, Ley;->c(Lnn1;Lct;JLmt0;I)V

    return-object v2

    :pswitch_0
    move-object v12, v5

    check-cast v12, Lr82;

    move-object v13, v4

    check-cast v13, Li12;

    move-object/from16 v16, p1

    check-cast v16, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lqz1;->g0(I)I

    move-result v17

    iget-wide v14, v0, Lz7;->e:J

    invoke-static/range {v12 .. v17}, Ld8;->a(Lr82;Li12;JLmt0;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
