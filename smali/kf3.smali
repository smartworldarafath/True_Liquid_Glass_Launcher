.class public final synthetic Lkf3;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroid/graphics/RectF;

.field public final synthetic f:Lil2;

.field public final synthetic g:J

.field public final synthetic h:Lct;

.field public final synthetic i:Las0;

.field public final synthetic j:Las0;


# direct methods
.method public synthetic constructor <init>(ILandroid/graphics/RectF;Lil2;JLct;Las0;Las0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkf3;->d:I

    iput-object p2, p0, Lkf3;->e:Landroid/graphics/RectF;

    iput-object p3, p0, Lkf3;->f:Lil2;

    iput-wide p4, p0, Lkf3;->g:J

    iput-object p6, p0, Lkf3;->h:Lct;

    iput-object p7, p0, Lkf3;->i:Las0;

    iput-object p8, p0, Lkf3;->j:Las0;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lqz1;->g0(I)I

    move-result v9

    iget v0, p0, Lkf3;->d:I

    iget-object v1, p0, Lkf3;->e:Landroid/graphics/RectF;

    iget-object v2, p0, Lkf3;->f:Lil2;

    iget-wide v3, p0, Lkf3;->g:J

    iget-object v5, p0, Lkf3;->h:Lct;

    iget-object v6, p0, Lkf3;->i:Las0;

    iget-object v7, p0, Lkf3;->j:Las0;

    invoke-static/range {v0 .. v9}, Lq7;->j(ILandroid/graphics/RectF;Lil2;JLct;Las0;Las0;Lmt0;I)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
