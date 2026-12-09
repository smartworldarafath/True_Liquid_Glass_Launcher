.class public final Ll01;
.super Ljava/lang/Object;

# interfaces
.implements Lyl2;


# instance fields
.field public final d:Lk01;

.field public final e:Lm01;


# direct methods
.method public constructor <init>(Lk01;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll01;->d:Lk01;

    invoke-interface {p1}, Lk01;->b()Lm01;

    move-result-object p1

    iput-object p1, p0, Ll01;->e:Lm01;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Ll01;->d:Lk01;

    iget-object p0, p0, Ll01;->e:Lm01;

    invoke-interface {v0, p0}, Lk01;->a(Lm01;)V

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Ll01;->d:Lk01;

    iget-object p0, p0, Ll01;->e:Lm01;

    invoke-interface {v0, p0}, Lk01;->a(Lm01;)V

    return-void
.end method
