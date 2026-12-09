.class public final Lf70;
.super Ljava/lang/Object;

# interfaces
.implements Lyn0;


# instance fields
.field public a:Lv60;

.field public final b:Lo90;


# direct methods
.method public constructor <init>(Lv60;)V
    .locals 1

    sget-object v0, Lwq2;->c:Lo90;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf70;->a:Lv60;

    iput-object v0, p0, Lf70;->b:Lo90;

    return-void
.end method


# virtual methods
.method public final a(Lhr2;FLq40;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Le70;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, p1, v1}, Le70;-><init>(FLf70;Lhr2;Lq40;)V

    iget-object p0, p0, Lf70;->b:Lo90;

    invoke-static {p0, v0, p3}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
