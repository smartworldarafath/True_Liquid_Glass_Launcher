.class public final synthetic Lnb3;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lls0;

.field public final synthetic f:Lls0;

.field public final synthetic g:Las0;

.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:Li12;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(ILls0;Lls0;Las0;IZLi12;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnb3;->d:I

    iput-object p2, p0, Lnb3;->e:Lls0;

    iput-object p3, p0, Lnb3;->f:Lls0;

    iput-object p4, p0, Lnb3;->g:Las0;

    iput p5, p0, Lnb3;->h:I

    iput-boolean p6, p0, Lnb3;->i:Z

    iput-object p7, p0, Lnb3;->j:Li12;

    iput p8, p0, Lnb3;->k:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lnb3;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqz1;->g0(I)I

    move-result v8

    iget v0, p0, Lnb3;->d:I

    iget-object v1, p0, Lnb3;->e:Lls0;

    iget-object v2, p0, Lnb3;->f:Lls0;

    iget-object v3, p0, Lnb3;->g:Las0;

    iget v4, p0, Lnb3;->h:I

    iget-boolean v5, p0, Lnb3;->i:Z

    iget-object v6, p0, Lnb3;->j:Li12;

    invoke-static/range {v0 .. v8}, Lyb3;->k(ILls0;Lls0;Las0;IZLi12;Lmt0;I)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
