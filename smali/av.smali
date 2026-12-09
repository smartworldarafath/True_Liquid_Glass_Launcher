.class public final synthetic Lav;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:F

.field public final synthetic f:J

.field public final synthetic g:Lsu2;

.field public final synthetic h:Li12;

.field public final synthetic i:Lqr0;

.field public final synthetic j:B

.field public final synthetic k:I

.field public final synthetic l:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FJLsu2;Li12;Lqr0;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lav;->d:Ljava/lang/String;

    iput p2, p0, Lav;->e:F

    iput-wide p3, p0, Lav;->f:J

    iput-object p5, p0, Lav;->g:Lsu2;

    iput-object p6, p0, Lav;->h:Li12;

    iput-object p7, p0, Lav;->i:Lqr0;

    iput-byte p8, p0, Lav;->j:B

    iput p9, p0, Lav;->k:I

    iput-byte p10, p0, Lav;->l:B

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lav;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqz1;->g0(I)I

    move-result v9

    iget-object v0, p0, Lav;->d:Ljava/lang/String;

    iget v1, p0, Lav;->e:F

    iget-wide v2, p0, Lav;->f:J

    iget-object v4, p0, Lav;->g:Lsu2;

    iget-object v5, p0, Lav;->h:Li12;

    iget-object v6, p0, Lav;->i:Lqr0;

    iget-byte v7, p0, Lav;->j:B

    iget-byte v10, p0, Lav;->l:B

    invoke-static/range {v0 .. v10}, Ley;->a(Ljava/lang/String;FJLsu2;Li12;Lqr0;ILmt0;II)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
