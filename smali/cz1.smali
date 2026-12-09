.class public final synthetic Lcz1;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:Las0;

.field public final synthetic h:Las0;

.field public final synthetic i:Las0;


# direct methods
.method public synthetic constructor <init>(ZZILas0;Las0;Las0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcz1;->d:Z

    iput-boolean p2, p0, Lcz1;->e:Z

    iput p3, p0, Lcz1;->f:I

    iput-object p4, p0, Lcz1;->g:Las0;

    iput-object p5, p0, Lcz1;->h:Las0;

    iput-object p6, p0, Lcz1;->i:Las0;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lqz1;->g0(I)I

    move-result v7

    iget-boolean v0, p0, Lcz1;->d:Z

    iget-boolean v1, p0, Lcz1;->e:Z

    iget v2, p0, Lcz1;->f:I

    iget-object v3, p0, Lcz1;->g:Las0;

    iget-object v4, p0, Lcz1;->h:Las0;

    iget-object v5, p0, Lcz1;->i:Las0;

    invoke-static/range {v0 .. v7}, Liu1;->d(ZZILas0;Las0;Las0;Lmt0;I)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
