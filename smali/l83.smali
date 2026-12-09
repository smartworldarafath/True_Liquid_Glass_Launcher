.class public final Ll83;
.super Lqy;


# instance fields
.field public Q:Z

.field public R:Lls0;

.field public final S:Lex2;


# direct methods
.method public constructor <init>(ZLg42;Lpn2;ZLqn2;Lls0;)V
    .locals 8

    new-instance v7, Lps;

    const/4 v0, 0x2

    invoke-direct {v7, p6, p1, v0}, Lps;-><init>(Lls0;ZB)V

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move v4, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v7}, Lk0;-><init>(Lg42;Lf61;ZZLjava/lang/String;Lqn2;Las0;)V

    iput-boolean p1, v0, Ll83;->Q:Z

    iput-object p6, v0, Ll83;->R:Lls0;

    new-instance p0, Lex2;

    const/16 p1, 0x9

    invoke-direct {p0, v0, p1}, Lex2;-><init>(Ljava/lang/Object;B)V

    iput-object p0, v0, Ll83;->S:Lex2;

    return-void
.end method


# virtual methods
.method public final v1(Lft2;)V
    .locals 4

    iget-boolean v0, p0, Ll83;->Q:Z

    if-eqz v0, :cond_0

    sget-object v0, Lm83;->d:Lm83;

    goto :goto_0

    :cond_0
    sget-object v0, Lm83;->e:Lm83;

    :goto_0
    invoke-static {p1, v0}, Ldt2;->e(Lft2;Lm83;)V

    sget-object v0, Ly2;->v:Lw7;

    sget-object v1, Lbt2;->s:Let2;

    sget-object v2, Ldt2;->a:[Lqa1;

    const/16 v3, 0x9

    aget-object v3, v2, v3

    invoke-interface {p1, v1, v0}, Lft2;->a(Let2;Ljava/lang/Object;)V

    iget-boolean p0, p0, Ll83;->Q:Z

    new-instance v0, Ls8;

    invoke-static {p0}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    move-result-object p0

    invoke-direct {v0, p0}, Ls8;-><init>(Landroid/view/autofill/AutofillValue;)V

    sget-object p0, Lbt2;->t:Let2;

    const/16 v1, 0xa

    aget-object v1, v2, v1

    invoke-interface {p1, p0, v0}, Lft2;->a(Let2;Ljava/lang/Object;)V

    new-instance p0, Lzs;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lzs;-><init>(Lft2;B)V

    invoke-static {p1, p0}, Ldt2;->b(Lft2;Lls0;)V

    return-void
.end method
