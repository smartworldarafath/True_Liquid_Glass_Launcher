.class public final Lqd;
.super Lnb1;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic e:Lr93;

.field public final synthetic f:Lls0;

.field public final synthetic g:Li12;

.field public final synthetic h:Lhl0;

.field public final synthetic i:Lvl0;

.field public final synthetic j:Lps0;

.field public final synthetic k:Lh10;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Lr93;Lls0;Li12;Lhl0;Lvl0;Lps0;Lh10;I)V
    .locals 0

    iput-object p1, p0, Lqd;->e:Lr93;

    iput-object p2, p0, Lqd;->f:Lls0;

    iput-object p3, p0, Lqd;->g:Li12;

    iput-object p4, p0, Lqd;->h:Lhl0;

    iput-object p5, p0, Lqd;->i:Lvl0;

    iput-object p6, p0, Lqd;->j:Lps0;

    iput-object p7, p0, Lqd;->k:Lh10;

    iput p8, p0, Lqd;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lmt0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lqd;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqz1;->g0(I)I

    move-result v8

    iget-object v0, p0, Lqd;->e:Lr93;

    iget-object v1, p0, Lqd;->f:Lls0;

    iget-object v2, p0, Lqd;->g:Li12;

    iget-object v3, p0, Lqd;->h:Lhl0;

    iget-object v4, p0, Lqd;->i:Lvl0;

    iget-object v5, p0, Lqd;->j:Lps0;

    iget-object v6, p0, Lqd;->k:Lh10;

    invoke-static/range {v0 .. v8}, Lb91;->a(Lr93;Lls0;Li12;Lhl0;Lvl0;Lps0;Lh10;Lmt0;I)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
