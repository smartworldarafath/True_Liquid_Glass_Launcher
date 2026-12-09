.class public final Luq0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final b:Luq0;

.field public static final c:Luq0;

.field public static final d:Luq0;

.field public static final e:Luq0;

.field public static final f:Luq0;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Luq0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luq0;-><init>(B)V

    sput-object v0, Luq0;->b:Luq0;

    new-instance v0, Luq0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Luq0;-><init>(B)V

    sput-object v0, Luq0;->c:Luq0;

    new-instance v0, Luq0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Luq0;-><init>(B)V

    sput-object v0, Luq0;->d:Luq0;

    new-instance v0, Luq0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Luq0;-><init>(B)V

    sput-object v0, Luq0;->e:Luq0;

    new-instance v0, Luq0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Luq0;-><init>(B)V

    sput-object v0, Luq0;->f:Luq0;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Luq0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    iget-byte p0, p0, Luq0;->a:B

    sget-object v0, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lai;->t(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_0
    check-cast p2, Lre2;

    iget-object p0, p2, Lre2;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    check-cast p1, Lre2;

    iget-object p1, p1, Lre2;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p0, p1}, Lai;->t(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, [F

    aget p0, p1, v2

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    check-cast p2, [F

    aget p1, p2, v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, Lai;->t(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_2
    check-cast p1, [F

    aget p0, p1, v2

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    check-cast p2, [F

    aget p1, p2, v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, Lai;->t(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_3
    check-cast p1, Lo31;

    iget p0, p1, Lo31;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lo31;

    iget p1, p2, Lo31;->f:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lai;->t(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_4
    check-cast p1, Lnv1;

    iget-object p0, p1, Lnv1;->a:Landroid/graphics/RectF;

    iget p0, p0, Landroid/graphics/RectF;->top:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    check-cast p2, Lnv1;

    iget-object p1, p2, Lnv1;->a:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->top:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, Lai;->t(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_5
    check-cast p1, Landroid/graphics/RectF;

    iget p0, p1, Landroid/graphics/RectF;->left:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    check-cast p2, Landroid/graphics/RectF;

    iget p1, p2, Landroid/graphics/RectF;->left:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, Lai;->t(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_6
    check-cast p1, [F

    aget p0, p1, v1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    check-cast p2, [F

    aget p1, p2, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, Lai;->t(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_7
    check-cast p1, Lorg/json/JSONObject;

    const-string p0, "label"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lc13;->p0(Ljava/lang/CharSequence;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Lorg/json/JSONObject;

    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc13;->p0(Ljava/lang/CharSequence;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, Lai;->t(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_8
    check-cast p1, Lo31;

    iget p0, p1, Lo31;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lo31;

    iget p1, p2, Lo31;->e:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lai;->t(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_9
    check-cast p1, Le31;

    iget p0, p1, Le31;->a:F

    iget p1, p1, Le31;->b:F

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    check-cast p2, Le31;

    iget p1, p2, Le31;->a:F

    iget p2, p2, Le31;->b:F

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, Lai;->t(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_a
    check-cast p1, Le31;

    iget p0, p1, Le31;->a:F

    iget p1, p1, Le31;->b:F

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    check-cast p2, Le31;

    iget p1, p2, Le31;->a:F

    iget p2, p2, Le31;->b:F

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, Lai;->t(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_b
    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lai;->t(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_c
    check-cast p1, Lre2;

    iget-object p0, p1, Lre2;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast p2, Lre2;

    iget-object p1, p2, Lre2;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-interface {v0, p0, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_d
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lai;->t(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_e
    check-cast p1, Lvo1;

    check-cast p2, Lvo1;

    iget p0, p1, Lvo1;->s:I

    iget v0, p2, Lvo1;->s:I

    invoke-static {p0, v0}, Lc91;->l(II)I

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p0, p1}, Lc91;->l(II)I

    move-result p0

    :cond_0
    return p0

    :pswitch_f
    check-cast p1, Lnk2;

    iget-object p0, p1, Lnk2;->a:Ljava/lang/String;

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lnk2;

    iget-object p2, p2, Lnk2;->a:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lai;->t(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_10
    check-cast p2, Lre2;

    iget-object p0, p2, Lre2;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget-object p2, p2, Lre2;->e:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    mul-int/2addr p2, p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p1, Lre2;

    iget-object p2, p1, Lre2;->d:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object p1, p1, Lre2;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    mul-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lai;->t(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_11
    check-cast p1, Lyh;

    iget p0, p1, Lyh;->c:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    check-cast p2, Lyh;

    iget p1, p2, Lyh;->c:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, Lai;->t(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast p1, Landroid/content/pm/ShortcutInfo;

    invoke-virtual {p1}, Landroid/content/pm/ShortcutInfo;->isDeclaredInManifest()Z

    move-result p1

    if-eqz p1, :cond_1

    move-object p1, v0

    goto :goto_0

    :cond_1
    move-object p1, p0

    :goto_0
    check-cast p2, Landroid/content/pm/ShortcutInfo;

    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->isDeclaredInManifest()Z

    move-result p2

    if-eqz p2, :cond_2

    move-object p0, v0

    :cond_2
    invoke-static {p1, p0}, Lai;->t(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_13
    check-cast p1, Lye;

    iget-object p0, p1, Lye;->b:Ljava/lang/String;

    check-cast p2, Lye;

    iget-object p1, p2, Lye;->b:Ljava/lang/String;

    invoke-interface {v0, p0, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_14
    check-cast p1, Lye;

    iget-object p0, p1, Lye;->b:Ljava/lang/String;

    check-cast p2, Lye;

    iget-object p1, p2, Lye;->b:Ljava/lang/String;

    invoke-interface {v0, p0, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_15
    check-cast p2, Lre2;

    iget-object p0, p2, Lre2;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Comparable;

    check-cast p1, Lre2;

    iget-object p1, p1, Lre2;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Comparable;

    invoke-static {p0, p1}, Lai;->t(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_16
    check-cast p1, Lle;

    iget p0, p1, Lle;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lle;

    iget p1, p2, Lle;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lai;->t(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_17
    check-cast p1, Lle;

    iget p0, p1, Lle;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lle;

    iget p1, p2, Lle;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lai;->t(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_18
    check-cast p1, Lre2;

    check-cast p2, Lre2;

    iget-object p0, p1, Lre2;->d:Ljava/lang/Object;

    check-cast p0, Lil2;

    iget p0, p0, Lil2;->b:F

    iget-object v0, p2, Lre2;->d:Ljava/lang/Object;

    check-cast v0, Lil2;

    iget v0, v0, Lil2;->b:F

    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_3

    iget-object p0, p1, Lre2;->d:Ljava/lang/Object;

    check-cast p0, Lil2;

    iget p0, p0, Lil2;->d:F

    iget-object p1, p2, Lre2;->d:Ljava/lang/Object;

    check-cast p1, Lil2;

    iget p1, p1, Lil2;->d:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    :cond_3
    return p0

    :pswitch_19
    check-cast p1, Lws2;

    check-cast p2, Lws2;

    invoke-virtual {p1}, Lws2;->h()Lil2;

    move-result-object p0

    invoke-virtual {p2}, Lws2;->h()Lil2;

    move-result-object p1

    iget p2, p1, Lil2;->c:F

    iget v0, p0, Lil2;->c:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-nez p2, :cond_4

    iget p2, p0, Lil2;->b:F

    iget v0, p1, Lil2;->b:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-nez p2, :cond_4

    iget p2, p0, Lil2;->d:F

    iget v0, p1, Lil2;->d:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-nez p2, :cond_4

    iget p1, p1, Lil2;->a:F

    iget p0, p0, Lil2;->a:F

    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    :cond_4
    return p2

    :pswitch_1a
    check-cast p1, Lvo1;

    check-cast p2, Lvo1;

    iget p0, p2, Lvo1;->s:I

    iget v0, p1, Lvo1;->s:I

    invoke-static {p0, v0}, Lc91;->l(II)I

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p0, p1}, Lc91;->l(II)I

    move-result p0

    :cond_5
    return p0

    :pswitch_1b
    check-cast p1, Lws2;

    check-cast p2, Lws2;

    invoke-virtual {p1}, Lws2;->h()Lil2;

    move-result-object p0

    invoke-virtual {p2}, Lws2;->h()Lil2;

    move-result-object p1

    iget p2, p0, Lil2;->a:F

    iget v0, p1, Lil2;->a:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-nez p2, :cond_6

    iget p2, p0, Lil2;->b:F

    iget v0, p1, Lil2;->b:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-nez p2, :cond_6

    iget p2, p0, Lil2;->d:F

    iget v0, p1, Lil2;->d:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-nez p2, :cond_6

    iget p0, p0, Lil2;->c:F

    iget p1, p1, Lil2;->c:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    :cond_6
    return p2

    :pswitch_1c
    check-cast p1, Lrq0;

    check-cast p2, Lrq0;

    invoke-static {p1}, Lsh;->I(Lrq0;)Z

    move-result p0

    if-eqz p0, :cond_f

    invoke-static {p2}, Lsh;->I(Lrq0;)Z

    move-result p0

    if-eqz p0, :cond_f

    invoke-static {p1}, Lai;->d0(Lh80;)Lvo1;

    move-result-object p0

    invoke-static {p2}, Lai;->d0(Lh80;)Lvo1;

    move-result-object p1

    invoke-static {p0, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_11

    const/16 p2, 0x10

    new-array v0, p2, [Lvo1;

    move v3, v1

    :goto_1
    if-eqz p0, :cond_9

    add-int/lit8 v4, v3, 0x1

    array-length v5, v0

    if-ge v5, v4, :cond_7

    array-length v5, v0

    shl-int/lit8 v6, v5, 0x1

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v4, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, v4

    :cond_7
    if-eqz v3, :cond_8

    const/4 v4, 0x0

    add-int/2addr v4, v2

    add-int/lit8 v5, v3, 0x0

    invoke-static {v0, v1, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_8
    aput-object p0, v0, v1

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p0}, Lvo1;->u()Lvo1;

    move-result-object p0

    goto :goto_1

    :cond_9
    new-array p0, p2, [Lvo1;

    move p2, v1

    :goto_2
    if-eqz p1, :cond_c

    add-int/lit8 v4, p2, 0x1

    array-length v5, p0

    if-ge v5, v4, :cond_a

    array-length v5, p0

    shl-int/lit8 v6, v5, 0x1

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {p0, v1, v4, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p0, v4

    :cond_a
    if-eqz p2, :cond_b

    const/4 v4, 0x0

    add-int/2addr v4, v2

    add-int/lit8 v5, p2, 0x0

    invoke-static {p0, v1, p0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_b
    aput-object p1, p0, v1

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p1}, Lvo1;->u()Lvo1;

    move-result-object p1

    goto :goto_2

    :cond_c
    sub-int/2addr v3, v2

    sub-int/2addr p2, v2

    invoke-static {v3, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-ltz p1, :cond_e

    move p2, v1

    :goto_3
    aget-object v2, v0, p2

    aget-object v3, p0, p2

    invoke-static {v2, v3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    aget-object p1, v0, p2

    check-cast p1, Lvo1;

    invoke-virtual {p1}, Lvo1;->v()I

    move-result p1

    aget-object p0, p0, p2

    check-cast p0, Lvo1;

    invoke-virtual {p0}, Lvo1;->v()I

    move-result p0

    invoke-static {p1, p0}, Lc91;->l(II)I

    move-result v1

    goto :goto_4

    :cond_d
    if-eq p2, p1, :cond_e

    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_e
    const-string p0, "Could not find a common ancestor between the two FocusModifiers."

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    goto :goto_4

    :cond_f
    invoke-static {p1}, Lsh;->I(Lrq0;)Z

    move-result p0

    if-eqz p0, :cond_10

    const/4 v1, -0x1

    goto :goto_4

    :cond_10
    invoke-static {p2}, Lsh;->I(Lrq0;)Z

    move-result p0

    if-eqz p0, :cond_11

    move v1, v2

    :cond_11
    :goto_4
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
