.class public final synthetic Lp83;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Ls83;

.field public final synthetic e:Li12;

.field public final synthetic f:F

.field public final synthetic g:Lzu2;

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:Lh10;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Ls83;Li12;FLzu2;JJLh10;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp83;->d:Ls83;

    iput-object p2, p0, Lp83;->e:Li12;

    iput p3, p0, Lp83;->f:F

    iput-object p4, p0, Lp83;->g:Lzu2;

    iput-wide p5, p0, Lp83;->h:J

    iput-wide p7, p0, Lp83;->i:J

    iput-object p9, p0, Lp83;->j:Lh10;

    iput p10, p0, Lp83;->k:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lp83;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqz1;->g0(I)I

    move-result v10

    iget-object v0, p0, Lp83;->d:Ls83;

    iget-object v1, p0, Lp83;->e:Li12;

    iget v2, p0, Lp83;->f:F

    iget-object v3, p0, Lp83;->g:Lzu2;

    iget-wide v4, p0, Lp83;->h:J

    iget-wide v6, p0, Lp83;->i:J

    iget-object v8, p0, Lp83;->j:Lh10;

    invoke-static/range {v0 .. v10}, Lq83;->a(Ls83;Li12;FLzu2;JJLh10;Lmt0;I)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
