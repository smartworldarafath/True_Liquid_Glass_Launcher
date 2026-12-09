.class public final Lwk2;
.super Ljava/lang/Object;


# instance fields
.field public a:La30;

.field public b:I

.field public c:Lgt0;

.field public d:Lps0;

.field public e:I

.field public f:Ll42;

.field public g:Lv42;


# direct methods
.method public constructor <init>(La30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwk2;->a:La30;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lwk2;->a:La30;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lwk2;->c:Lgt0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lgt0;->a()Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final b(Ljava/lang/Object;)Ll91;
    .locals 1

    iget-object v0, p0, Lwk2;->a:La30;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, La30;->s(Lwk2;Ljava/lang/Object;)Ll91;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ll91;->d:Ll91;

    return-object p0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lwk2;->a:La30;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, La30;->r:Z

    iget-object v0, v0, La30;->w:Le2;

    invoke-virtual {v0}, Le2;->j()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lwk2;->a:La30;

    iput-object v0, p0, Lwk2;->f:Ll42;

    iput-object v0, p0, Lwk2;->g:Lv42;

    iput-object v0, p0, Lwk2;->d:Lps0;

    return-void
.end method

.method public final d(Z)V
    .locals 1

    iget v0, p0, Lwk2;->b:I

    if-eqz p1, :cond_0

    or-int/lit8 v0, v0, 0x20

    goto :goto_0

    :cond_0
    and-int/lit8 v0, v0, -0x21

    :goto_0
    iput v0, p0, Lwk2;->b:I

    return-void
.end method

.method public final e(Lps0;)V
    .locals 0

    iput-object p1, p0, Lwk2;->d:Lps0;

    return-void
.end method
