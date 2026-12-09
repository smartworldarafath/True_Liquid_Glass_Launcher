.class public final Lh60;
.super Lnb1;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic e:Lr93;

.field public final synthetic f:Li12;

.field public final synthetic g:Lja3;

.field public final synthetic h:Lls0;

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Lr93;Li12;Lja3;Lls0;I)V
    .locals 0

    iput-object p1, p0, Lh60;->e:Lr93;

    iput-object p2, p0, Lh60;->f:Li12;

    iput-object p3, p0, Lh60;->g:Lja3;

    iput-object p4, p0, Lh60;->h:Lls0;

    iput p5, p0, Lh60;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lmt0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lh60;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqz1;->g0(I)I

    move-result v5

    iget-object v0, p0, Lh60;->e:Lr93;

    iget-object v1, p0, Lh60;->f:Li12;

    iget-object v2, p0, Lh60;->g:Lja3;

    iget-object v3, p0, Lh60;->h:Lls0;

    invoke-static/range {v0 .. v5}, Loh;->b(Lr93;Li12;Lja3;Lls0;Lmt0;I)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
