.class public final Lor2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Lol2;

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 46

    new-instance v1, Lnr2;

    const-string v0, "millimetre"

    const-string v2, "millimetres"

    const-string v3, "mm"

    const-string v4, "millimeter"

    const-string v5, "millimeters"

    filled-new-array {v3, v4, v5, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v2, "len"

    const-wide v3, 0x3f50624dd2f1a9fcL    # 0.001

    invoke-direct {v1, v0, v2, v3, v4}, Lnr2;-><init>(Ljava/util/List;Ljava/lang/String;D)V

    new-instance v0, Lnr2;

    const-string v5, "centimetre"

    const-string v6, "centimetres"

    const-string v7, "cm"

    const-string v8, "centimeter"

    const-string v9, "centimeters"

    filled-new-array {v7, v8, v9, v5, v6}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v6, 0x3f847ae147ae147bL    # 0.01

    invoke-direct {v0, v5, v2, v6, v7}, Lnr2;-><init>(Ljava/util/List;Ljava/lang/String;D)V

    new-instance v5, Lnr2;

    const-string v6, "metre"

    const-string v7, "metres"

    const-string v8, "m"

    const-string v9, "meter"

    const-string v10, "meters"

    filled-new-array {v8, v9, v10, v6, v7}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-direct {v5, v6, v2, v7, v8}, Lnr2;-><init>(Ljava/util/List;Ljava/lang/String;D)V

    new-instance v6, Lnr2;

    const-string v9, "kilometre"

    const-string v10, "kilometres"

    const-string v11, "km"

    const-string v12, "kilometer"

    const-string v13, "kilometers"

    filled-new-array {v11, v12, v13, v9, v10}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide v10, 0x408f400000000000L    # 1000.0

    invoke-direct {v6, v9, v2, v10, v11}, Lnr2;-><init>(Ljava/util/List;Ljava/lang/String;D)V

    move-object v9, v5

    new-instance v5, Lnr2;

    const-string v12, "inches"

    const-string v13, "\""

    const-string v14, "in"

    const-string v15, "inch"

    filled-new-array {v14, v15, v12, v13}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-wide v13, 0x3f9a027525460aa6L    # 0.0254

    invoke-direct {v5, v12, v2, v13, v14}, Lnr2;-><init>(Ljava/util/List;Ljava/lang/String;D)V

    move-object v12, v6

    new-instance v6, Lnr2;

    const-string v13, "feet"

    const-string v14, "\'"

    const-string v15, "ft"

    const-string v10, "foot"

    filled-new-array {v15, v10, v13, v14}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide v13, 0x3fd381d7dbf487fdL    # 0.3048

    invoke-direct {v6, v10, v2, v13, v14}, Lnr2;-><init>(Ljava/util/List;Ljava/lang/String;D)V

    new-instance v10, Lnr2;

    const-string v11, "yard"

    const-string v13, "yards"

    const-string v14, "yd"

    filled-new-array {v14, v11, v13}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-wide v13, 0x3fed42c3c9eecbfbL    # 0.9144

    invoke-direct {v10, v11, v2, v13, v14}, Lnr2;-><init>(Ljava/util/List;Ljava/lang/String;D)V

    new-instance v11, Lnr2;

    const-string v13, "mile"

    const-string v14, "miles"

    const-string v15, "mi"

    filled-new-array {v15, v13, v14}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-wide v14, 0x409925604189374cL    # 1609.344

    invoke-direct {v11, v13, v2, v14, v15}, Lnr2;-><init>(Ljava/util/List;Ljava/lang/String;D)V

    move-object v2, v9

    new-instance v9, Lnr2;

    const-string v13, "milligram"

    const-string v14, "milligrams"

    const-string v15, "mg"

    filled-new-array {v15, v13, v14}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-wide v14, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    const-string v7, "mass"

    invoke-direct {v9, v13, v7, v14, v15}, Lnr2;-><init>(Ljava/util/List;Ljava/lang/String;D)V

    move-object v8, v10

    new-instance v10, Lnr2;

    const-string v13, "gram"

    const-string v14, "grams"

    const-string v15, "g"

    filled-new-array {v15, v13, v14}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-direct {v10, v13, v7, v3, v4}, Lnr2;-><init>(Ljava/util/List;Ljava/lang/String;D)V

    move-object v13, v8

    move-object v8, v11

    new-instance v11, Lnr2;

    const-string v14, "kilogram"

    const-string v15, "kilograms"

    const-string v3, "kg"

    const-string v4, "kilo"

    move-object/from16 v22, v0

    const-string v0, "kilos"

    filled-new-array {v3, v4, v0, v14, v15}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-direct {v11, v0, v7, v3, v4}, Lnr2;-><init>(Ljava/util/List;Ljava/lang/String;D)V

    move-object v4, v12

    new-instance v12, Lnr2;

    const-string v0, "ounce"

    const-string v3, "ounces"

    const-string v14, "oz"

    filled-new-array {v14, v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide v14, 0x3f9d07a84ab75e51L    # 0.028349523125

    invoke-direct {v12, v0, v7, v14, v15}, Lnr2;-><init>(Ljava/util/List;Ljava/lang/String;D)V

    move-object v0, v13

    new-instance v13, Lnr2;

    const-string v3, "pound"

    const-string v14, "pounds"

    const-string v15, "lb"

    move-object/from16 v23, v0

    const-string v0, "lbs"

    filled-new-array {v15, v0, v3, v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide v14, 0x3fdd07a84ab75e51L    # 0.45359237

    invoke-direct {v13, v0, v7, v14, v15}, Lnr2;-><init>(Ljava/util/List;Ljava/lang/String;D)V

    new-instance v14, Lnr2;

    const-string v0, "stone"

    const-string v3, "stones"

    const-string v15, "st"

    filled-new-array {v15, v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v3, v1

    move-object v15, v2

    const-wide v1, 0x401966b341607287L    # 6.35029318

    invoke-direct {v14, v0, v7, v1, v2}, Lnr2;-><init>(Ljava/util/List;Ljava/lang/String;D)V

    move-object v2, v15

    new-instance v15, Lnr2;

    const-string v0, "millilitre"

    const-string v1, "millilitres"

    const-string v7, "ml"

    move-object/from16 v24, v2

    const-string v2, "milliliter"

    move-object/from16 v25, v3

    const-string v3, "milliliters"

    filled-new-array {v7, v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "vol"

    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    invoke-direct {v15, v0, v1, v2, v3}, Lnr2;-><init>(Ljava/util/List;Ljava/lang/String;D)V

    new-instance v0, Lnr2;

    const-string v2, "litre"

    const-string v3, "litres"

    const-string v7, "l"

    move-object/from16 v20, v4

    const-string v4, "liter"

    move-object/from16 v21, v5

    const-string v5, "liters"

    filled-new-array {v7, v4, v5, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-direct {v0, v2, v1, v3, v4}, Lnr2;-><init>(Ljava/util/List;Ljava/lang/String;D)V

    new-instance v2, Lnr2;

    const-string v3, "cup"

    const-string v4, "cups"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide v4, 0x3fce4885f9316256L    # 0.2365882365

    invoke-direct {v2, v3, v1, v4, v5}, Lnr2;-><init>(Ljava/util/List;Ljava/lang/String;D)V

    new-instance v3, Lnr2;

    const-string v4, "fluid ounce"

    const-string v5, "fluid ounces"

    const-string v7, "floz"

    move-object/from16 v26, v0

    const-string v0, "fl oz"

    filled-new-array {v7, v0, v4, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide v4, 0x3f9e4885f9316256L    # 0.0295735295625

    invoke-direct {v3, v0, v1, v4, v5}, Lnr2;-><init>(Ljava/util/List;Ljava/lang/String;D)V

    new-instance v0, Lnr2;

    const-string v4, "gallon"

    const-string v5, "gallons"

    const-string v7, "gal"

    filled-new-array {v7, v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object v5, v2

    move-object v7, v3

    const-wide v2, 0x400e4885f9316256L    # 3.785411784

    invoke-direct {v0, v4, v1, v2, v3}, Lnr2;-><init>(Ljava/util/List;Ljava/lang/String;D)V

    new-instance v2, Lnr2;

    const-string v3, "pint"

    const-string v4, "pints"

    move-object/from16 v27, v0

    const-string v0, "pt"

    filled-new-array {v0, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide v3, 0x3fde4885f9316256L    # 0.473176473

    invoke-direct {v2, v0, v1, v3, v4}, Lnr2;-><init>(Ljava/util/List;Ljava/lang/String;D)V

    new-instance v0, Lnr2;

    const-string v3, "tablespoon"

    const-string v4, "tablespoons"

    move-object/from16 v28, v2

    const-string v2, "tbsp"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide v3, 0x3f8e4885f9316256L    # 0.01478676478125

    invoke-direct {v0, v2, v1, v3, v4}, Lnr2;-><init>(Ljava/util/List;Ljava/lang/String;D)V

    new-instance v2, Lnr2;

    const-string v3, "teaspoon"

    const-string v4, "teaspoons"

    move-object/from16 v29, v0

    const-string v0, "tsp"

    filled-new-array {v0, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide v3, 0x3f74305950cb96e4L    # 0.00492892159375

    invoke-direct {v2, v0, v1, v3, v4}, Lnr2;-><init>(Ljava/util/List;Ljava/lang/String;D)V

    new-instance v0, Lnr2;

    const-string v1, "km/h"

    const-string v3, "kph"

    const-string v4, "kmh"

    filled-new-array {v4, v1, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide v3, 0x3fd1c71c71c71c72L    # 0.2777777777777778

    move-object/from16 v30, v2

    const-string v2, "speed"

    invoke-direct {v0, v1, v2, v3, v4}, Lnr2;-><init>(Ljava/util/List;Ljava/lang/String;D)V

    new-instance v1, Lnr2;

    const-string v3, "mph"

    invoke-static {v3}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v31, v5

    const-wide v4, 0x3fdc9c4da9003eeaL    # 0.44704

    invoke-direct {v1, v3, v2, v4, v5}, Lnr2;-><init>(Ljava/util/List;Ljava/lang/String;D)V

    new-instance v3, Lnr2;

    const-string v4, "m/s"

    const-string v5, "mps"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object v5, v0

    move-object/from16 v32, v1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-direct {v3, v4, v2, v0, v1}, Lnr2;-><init>(Ljava/util/List;Ljava/lang/String;D)V

    new-instance v0, Lnr2;

    const-string v1, "knot"

    const-string v4, "knots"

    move-object/from16 v33, v3

    const-string v3, "kn"

    filled-new-array {v3, v1, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide v3, 0x3fe076534373f317L    # 0.514444

    invoke-direct {v0, v1, v2, v3, v4}, Lnr2;-><init>(Ljava/util/List;Ljava/lang/String;D)V

    new-instance v1, Lnr2;

    const-string v2, "byte"

    const-string v3, "bytes"

    const-string v4, "b"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "data"

    move-object/from16 v34, v5

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-direct {v1, v2, v3, v4, v5}, Lnr2;-><init>(Ljava/util/List;Ljava/lang/String;D)V

    new-instance v2, Lnr2;

    const-string v4, "kilobyte"

    const-string v5, "kilobytes"

    move-object/from16 v35, v0

    const-string v0, "kb"

    filled-new-array {v0, v4, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide v4, 0x408f400000000000L    # 1000.0

    invoke-direct {v2, v0, v3, v4, v5}, Lnr2;-><init>(Ljava/util/List;Ljava/lang/String;D)V

    new-instance v0, Lnr2;

    const-string v4, "megabyte"

    const-string v5, "megabytes"

    move-object/from16 v16, v1

    const-string v1, "mb"

    filled-new-array {v1, v4, v5}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide v4, 0x412e848000000000L    # 1000000.0

    invoke-direct {v0, v1, v3, v4, v5}, Lnr2;-><init>(Ljava/util/List;Ljava/lang/String;D)V

    new-instance v1, Lnr2;

    const-string v4, "gigabyte"

    const-string v5, "gigabytes"

    move-object/from16 v17, v0

    const-string v0, "gb"

    filled-new-array {v0, v4, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide v4, 0x41cdcd6500000000L    # 1.0E9

    invoke-direct {v1, v0, v3, v4, v5}, Lnr2;-><init>(Ljava/util/List;Ljava/lang/String;D)V

    new-instance v0, Lnr2;

    const-string v4, "terabyte"

    const-string v5, "terabytes"

    move-object/from16 v36, v1

    const-string v1, "tb"

    filled-new-array {v1, v4, v5}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide v4, 0x426d1a94a2000000L    # 1.0E12

    invoke-direct {v0, v1, v3, v4, v5}, Lnr2;-><init>(Ljava/util/List;Ljava/lang/String;D)V

    new-instance v1, Lnr2;

    const-string v4, "second"

    const-string v5, "seconds"

    move-object/from16 v37, v0

    const-string v0, "s"

    move-object/from16 v38, v2

    const-string v2, "sec"

    move-object/from16 v39, v3

    const-string v3, "secs"

    filled-new-array {v0, v2, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v2, "time"

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-direct {v1, v0, v2, v3, v4}, Lnr2;-><init>(Ljava/util/List;Ljava/lang/String;D)V

    new-instance v0, Lnr2;

    const-string v3, "minute"

    const-string v4, "minutes"

    const-string v5, "min"

    move-object/from16 v18, v1

    const-string v1, "mins"

    filled-new-array {v5, v1, v3, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide/high16 v3, 0x404e000000000000L    # 60.0

    invoke-direct {v0, v1, v2, v3, v4}, Lnr2;-><init>(Ljava/util/List;Ljava/lang/String;D)V

    new-instance v1, Lnr2;

    const-string v3, "hour"

    const-string v4, "hours"

    const-string v5, "h"

    move-object/from16 v19, v0

    const-string v0, "hr"

    move-object/from16 v40, v6

    const-string v6, "hrs"

    filled-new-array {v5, v0, v6, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide v3, 0x40ac200000000000L    # 3600.0

    invoke-direct {v1, v0, v2, v3, v4}, Lnr2;-><init>(Ljava/util/List;Ljava/lang/String;D)V

    new-instance v0, Lnr2;

    const-string v3, "day"

    const-string v4, "days"

    const-string v5, "d"

    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide v4, 0x40f5180000000000L    # 86400.0

    invoke-direct {v0, v3, v2, v4, v5}, Lnr2;-><init>(Ljava/util/List;Ljava/lang/String;D)V

    new-instance v3, Lnr2;

    const-string v4, "week"

    const-string v5, "weeks"

    const-string v6, "wk"

    filled-new-array {v6, v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide v5, 0x4122750000000000L    # 604800.0

    invoke-direct {v3, v4, v2, v5, v6}, Lnr2;-><init>(Ljava/util/List;Ljava/lang/String;D)V

    new-instance v4, Lnr2;

    const-string v5, "\u00b0c"

    const-string v6, "celsius"

    move-object/from16 v41, v0

    const-string v0, "c"

    filled-new-array {v0, v5, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v5, "temp"

    move-object/from16 v42, v1

    move-object v6, v2

    const-wide/16 v1, 0x0

    invoke-direct {v4, v0, v5, v1, v2}, Lnr2;-><init>(Ljava/util/List;Ljava/lang/String;D)V

    new-instance v0, Lnr2;

    const-string v1, "\u00b0f"

    const-string v2, "fahrenheit"

    move-object/from16 v43, v3

    const-string v3, "f"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-direct {v0, v1, v5, v2, v3}, Lnr2;-><init>(Ljava/util/List;Ljava/lang/String;D)V

    new-instance v1, Lnr2;

    const-string v2, "k"

    const-string v3, "kelvin"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v44, v4

    const-wide/16 v3, 0x0

    invoke-direct {v1, v2, v5, v3, v4}, Lnr2;-><init>(Ljava/util/List;Ljava/lang/String;D)V

    move-object/from16 v45, v6

    move-object/from16 v4, v20

    move-object/from16 v5, v21

    move-object/from16 v2, v22

    move-object/from16 v3, v24

    move-object/from16 v20, v28

    move-object/from16 v21, v29

    move-object/from16 v22, v30

    move-object/from16 v24, v32

    move-object/from16 v30, v36

    move-object/from16 v28, v38

    move-object/from16 v6, v40

    move-object/from16 v36, v43

    move-object/from16 v38, v0

    move-object/from16 v29, v17

    move-object/from16 v32, v18

    move-object/from16 v17, v31

    move-object/from16 v31, v37

    move-object/from16 v0, v39

    move-object/from16 v37, v44

    move-object/from16 v39, v1

    move-object/from16 v18, v7

    move-object/from16 v7, v23

    move-object/from16 v1, v25

    move-object/from16 v25, v33

    move-object/from16 v23, v34

    move-object/from16 v34, v42

    move-object/from16 v33, v19

    move-object/from16 v19, v27

    move-object/from16 v27, v16

    move-object/from16 v16, v26

    move-object/from16 v26, v35

    move-object/from16 v35, v41

    filled-new-array/range {v1 .. v39}, [Lnr2;

    move-result-object v1

    invoke-static {v1}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lor2;->a:Ljava/util/List;

    new-instance v1, Lol2;

    const-string v2, "^\\s*(-?\\d+(?:[.,]\\d+)?)\\s*([^\\d\\s][^\\d]*?)\\s+(?:to|in|into|=|->)\\s+([^\\d]+?)\\s*$"

    invoke-direct {v1, v2}, Lol2;-><init>(Ljava/lang/String;)V

    sput-object v1, Lor2;->b:Lol2;

    new-instance v3, Lmr2;

    const-string v1, "wifi"

    const-string v2, "wi-fi"

    const-string v4, "wireless"

    const-string v5, "internet"

    const-string v6, "network"

    filled-new-array {v1, v2, v4, v5, v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "Wi\u2011Fi"

    const-string v4, "android.settings.WIFI_SETTINGS"

    invoke-direct {v3, v2, v4, v1}, Lmr2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v4, Lmr2;

    const-string v1, "pair"

    const-string v2, "headphones"

    const-string v5, "bluetooth"

    filled-new-array {v5, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "Bluetooth"

    const-string v5, "android.settings.BLUETOOTH_SETTINGS"

    invoke-direct {v4, v2, v5, v1}, Lmr2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v5, Lmr2;

    const-string v1, "cellular"

    const-string v2, "sim"

    const-string v7, "mobile"

    filled-new-array {v7, v1, v2, v0, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "Mobile Network"

    const-string v2, "android.settings.NETWORK_OPERATOR_SETTINGS"

    invoke-direct {v5, v1, v2, v0}, Lmr2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v6, Lmr2;

    const-string v0, "tethering"

    const-string v1, "share"

    const-string v2, "hotspot"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "Hotspot & Tethering"

    const-string v2, "android.settings.WIRELESS_SETTINGS"

    invoke-direct {v6, v1, v2, v0}, Lmr2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v7, Lmr2;

    const-string v0, "flight"

    const-string v1, "aeroplane"

    const-string v2, "airplane"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "Airplane Mode"

    const-string v2, "android.settings.AIRPLANE_MODE_SETTINGS"

    invoke-direct {v7, v1, v2, v0}, Lmr2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v8, Lmr2;

    const-string v0, "data usage"

    const-string v1, "usage"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "Data Usage"

    const-string v2, "android.settings.DATA_USAGE_SETTINGS"

    invoke-direct {v8, v1, v2, v0}, Lmr2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v9, Lmr2;

    const-string v0, "tap to pay"

    const-string v1, "contactless"

    const-string v2, "nfc"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "NFC"

    const-string v2, "android.settings.NFC_SETTINGS"

    invoke-direct {v9, v1, v2, v0}, Lmr2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v10, Lmr2;

    const-string v15, "font"

    const-string v16, "timeout"

    const-string v11, "display"

    const-string v12, "brightness"

    const-string v13, "screen"

    const-string v14, "dark"

    filled-new-array/range {v11 .. v16}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "Display"

    const-string v2, "android.settings.DISPLAY_SETTINGS"

    invoke-direct {v10, v1, v2, v0}, Lmr2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v11, Lmr2;

    const-string v0, "blue light"

    const-string v1, "eye"

    const-string v2, "night"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "Night Light"

    const-string v2, "android.settings.NIGHT_DISPLAY_SETTINGS"

    invoke-direct {v11, v1, v2, v0}, Lmr2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v12, Lmr2;

    const-string v0, "vibration"

    const-string v1, "vibrate"

    const-string v2, "sound"

    const-string v13, "volume"

    const-string v14, "ringtone"

    filled-new-array {v2, v13, v14, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "Sound & Vibration"

    const-string v2, "android.settings.SOUND_SETTINGS"

    invoke-direct {v12, v1, v2, v0}, Lmr2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v13, Lmr2;

    const-string v0, "silent"

    const-string v1, "focus"

    const-string v2, "do not disturb"

    const-string v14, "dnd"

    filled-new-array {v2, v14, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "Do Not Disturb"

    const-string v2, "android.settings.ZEN_MODE_SETTINGS"

    invoke-direct {v13, v1, v2, v0}, Lmr2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v14, Lmr2;

    const-string v0, "notifications"

    const-string v1, "alerts"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "Notifications"

    const-string v2, "android.settings.NOTIFICATION_SETTINGS"

    invoke-direct {v14, v1, v2, v0}, Lmr2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v15, Lmr2;

    const-string v0, "power"

    const-string v1, "charge"

    const-string v2, "battery"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "Battery"

    const-string v2, "android.intent.action.POWER_USAGE_SUMMARY"

    invoke-direct {v15, v1, v2, v0}, Lmr2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lmr2;

    const-string v1, "battery saver"

    const-string v2, "power saving"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "Battery Saver"

    move-object/from16 v16, v3

    const-string v3, "android.settings.BATTERY_SAVER_SETTINGS"

    invoke-direct {v0, v2, v3, v1}, Lmr2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, Lmr2;

    const-string v2, "applications"

    const-string v3, "default apps"

    move-object/from16 v17, v0

    const-string v0, "apps"

    filled-new-array {v0, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v2, "Apps"

    const-string v3, "android.settings.APPLICATION_SETTINGS"

    invoke-direct {v1, v2, v3, v0}, Lmr2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lmr2;

    const-string v2, "space"

    const-string v3, "memory"

    move-object/from16 v18, v1

    const-string v1, "storage"

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "Storage"

    const-string v3, "android.settings.INTERNAL_STORAGE_SETTINGS"

    invoke-direct {v0, v2, v3, v1}, Lmr2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, Lmr2;

    const-string v2, "location"

    const-string v3, "gps"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "Location"

    move-object/from16 v19, v0

    const-string v0, "android.settings.LOCATION_SOURCE_SETTINGS"

    invoke-direct {v1, v3, v0, v2}, Lmr2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lmr2;

    const-string v2, "fingerprint"

    const-string v3, "face"

    move-object/from16 v20, v1

    const-string v1, "security"

    move-object/from16 v21, v4

    const-string v4, "lock screen"

    move-object/from16 v22, v5

    const-string v5, "password"

    filled-new-array {v1, v4, v5, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "Security"

    const-string v3, "android.settings.SECURITY_SETTINGS"

    invoke-direct {v0, v2, v3, v1}, Lmr2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, Lmr2;

    const-string v2, "privacy"

    const-string v3, "permissions"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "Privacy"

    const-string v4, "android.settings.PRIVACY_SETTINGS"

    invoke-direct {v1, v3, v4, v2}, Lmr2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v2, Lmr2;

    const-string v3, "sync"

    const-string v4, "google"

    const-string v5, "accounts"

    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v4, "Accounts"

    const-string v5, "android.settings.SYNC_SETTINGS"

    invoke-direct {v2, v4, v5, v3}, Lmr2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v3, Lmr2;

    const-string v4, "accessibility"

    const-string v5, "talkback"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v5, "Accessibility"

    move-object/from16 v23, v0

    const-string v0, "android.settings.ACCESSIBILITY_SETTINGS"

    invoke-direct {v3, v5, v0, v4}, Lmr2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lmr2;

    const-string v4, "keyboard"

    const-string v5, "input"

    move-object/from16 v24, v1

    const-string v1, "language"

    filled-new-array {v4, v5, v1}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v5, "Keyboard"

    move-object/from16 v25, v2

    const-string v2, "android.settings.INPUT_METHOD_SETTINGS"

    invoke-direct {v0, v5, v2, v4}, Lmr2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v2, Lmr2;

    const-string v4, "locale"

    const-string v5, "region"

    filled-new-array {v1, v4, v5}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v4, "Languages"

    const-string v5, "android.settings.LOCALE_SETTINGS"

    invoke-direct {v2, v4, v5, v1}, Lmr2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, Lmr2;

    const-string v4, "clock"

    const-string v5, "timezone"

    move-object/from16 v26, v0

    const-string v0, "date"

    move-object/from16 v27, v2

    move-object/from16 v2, v45

    filled-new-array {v0, v2, v4, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v2, "Date & Time"

    const-string v4, "android.settings.DATE_SETTINGS"

    invoke-direct {v1, v2, v4, v0}, Lmr2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lmr2;

    const-string v2, "screen mirroring"

    const-string v4, "chromecast"

    const-string v5, "cast"

    filled-new-array {v5, v2, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v4, "Cast"

    const-string v5, "android.settings.CAST_SETTINGS"

    invoke-direct {v0, v4, v5, v2}, Lmr2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v2, Lmr2;

    const-string v4, "usb debugging"

    const-string v5, "adb"

    move-object/from16 v28, v0

    const-string v0, "developer"

    filled-new-array {v0, v4, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v4, "Developer Options"

    const-string v5, "android.settings.APPLICATION_DEVELOPMENT_SETTINGS"

    invoke-direct {v2, v4, v5, v0}, Lmr2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lmr2;

    const-string v4, "build"

    const-string v5, "model"

    move-object/from16 v29, v1

    const-string v1, "about"

    move-object/from16 v30, v2

    const-string v2, "phone"

    move-object/from16 v31, v3

    const-string v3, "android version"

    filled-new-array {v1, v2, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "About Phone"

    const-string v3, "android.settings.DEVICE_INFO_SETTINGS"

    invoke-direct {v0, v2, v3, v1}, Lmr2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, Lmr2;

    const-string v2, "settings"

    const-string v3, "system"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "All Settings"

    const-string v4, "android.settings.SETTINGS"

    invoke-direct {v1, v3, v4, v2}, Lmr2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v2, Lmr2;

    const-string v3, "glass"

    const-string v4, "wallpaper"

    const-string v5, "launcher"

    move-object/from16 v32, v0

    const-string v0, "home screen"

    move-object/from16 v33, v1

    const-string v1, "liquid"

    filled-new-array {v5, v0, v1, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "Launcher Settings"

    const-string v3, "launcher:settings"

    invoke-direct {v2, v1, v3, v0}, Lmr2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v3, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v4, v21

    move-object/from16 v5, v22

    move-object/from16 v20, v23

    move-object/from16 v21, v24

    move-object/from16 v22, v25

    move-object/from16 v24, v26

    move-object/from16 v25, v27

    move-object/from16 v27, v28

    move-object/from16 v26, v29

    move-object/from16 v28, v30

    move-object/from16 v23, v31

    move-object/from16 v29, v32

    move-object/from16 v30, v33

    move-object/from16 v31, v2

    filled-new-array/range {v3 .. v31}, [Lmr2;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lor2;->c:Ljava/util/List;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    invoke-static {p0}, Lc13;->F0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xd7

    const/16 v1, 0x2a

    invoke-static {p0, v0, v1}, Lj13;->c0(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xf7

    const/16 v1, 0x2f

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2212

    const/16 v1, 0x2d

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2c

    const/16 v1, 0x2e

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "="

    invoke-static {p0, v0}, Lc13;->u0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc13;->F0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x78

    if-gt v0, v1, :cond_8

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "+-*/^%(). "

    invoke-static {v3, v2}, Lc13;->i0(Ljava/lang/CharSequence;C)Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_8

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v1, 0x3

    new-array v2, v1, [C

    fill-array-data v2, :array_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    move v4, v0

    :goto_2
    if-ge v4, v3, :cond_5

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move v6, v0

    :goto_3
    if-ge v6, v1, :cond_2

    aget-char v7, v2, v6

    if-eq v5, v7, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_2
    const/4 v6, -0x1

    :cond_3
    if-ltz v6, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_4

    :cond_5
    const-string v1, ""

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_8

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const-string v3, "+-*/^%"

    invoke-static {v3, v2}, Lc13;->i0(Ljava/lang/CharSequence;C)Z

    move-result v2

    if-eqz v2, :cond_6

    :try_start_0
    new-instance v0, Lzh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lzh;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Lzh;->d()D

    move-result-wide v1

    invoke-virtual {v0}, Lzh;->h()V

    iget v0, v0, Lzh;->a:I

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-ne v0, p0, :cond_8

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result p0

    if-nez p0, :cond_8

    invoke-static {v1, v2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result p0

    if-nez p0, :cond_8

    invoke-static {v1, v2}, Lor2;->d(D)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :catch_0
    :cond_8
    const/4 p0, 0x0

    return-object p0

    :array_0
    .array-data 2
        0x2ds
        0x2bs
        0x20s
    .end array-data
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;
    .locals 7

    invoke-static {p1}, Lc13;->p0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lok0;->d:Lok0;

    return-object p0

    :cond_0
    sget-object v0, Landroid/provider/ContactsContract$Contacts;->CONTENT_FILTER_URI:Landroid/net/Uri;

    invoke-static {p1}, Lc13;->F0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string p1, "display_name"

    const-string v0, "has_phone_number"

    const-string v1, "_id"

    const-string v3, "lookup"

    filled-new-array {v1, v3, p1, v0}, [Ljava/lang/String;

    move-result-object v3

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_5

    :cond_1
    :goto_0
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_4

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    const/4 v4, 0x1

    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    const/4 v6, 0x2

    invoke-interface {p0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-lez v1, :cond_2

    move v0, v4

    :cond_2
    invoke-static {v2, v3, v5}, Landroid/provider/ContactsContract$Contacts;->getLookupUri(JLjava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Lrr2;

    sget-object v3, Lqr2;->f:Lqr2;

    if-eqz v0, :cond_3

    const-string v0, "Contact \u00b7 phone"

    goto :goto_1

    :cond_3
    const-string v0, "Contact"

    :goto_1
    invoke-direct {v2, v3, v6, v0, v1}, Lrr2;-><init>(Lqr2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_4
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {p0, v1}, Lsh;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_5
    return-object p1
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lor2;->b:Lol2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lol2;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lkt1;->F(Ljava/util/regex/Matcher;ILjava/lang/String;)Lze;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lze;->j()Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x1

    check-cast v1, Lrz1;

    invoke-virtual {v1, v3}, Lrz1;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v3, 0x2c

    const/16 v4, 0x2e

    invoke-static {v1, v3, v4}, Lj13;->c0(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Li13;->Y(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v0}, Lze;->j()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lrz1;

    const/4 v5, 0x2

    invoke-virtual {v1, v5}, Lrz1;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lor2;->f(Ljava/lang/String;)Lnr2;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v5, v1, Lnr2;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lze;->j()Ljava/util/List;

    move-result-object v0

    const/4 v6, 0x3

    check-cast v0, Lrz1;

    invoke-virtual {v0, v6}, Lrz1;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lor2;->f(Ljava/lang/String;)Lnr2;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v6, v0, Lnr2;->a:Ljava/util/List;

    iget-object v7, v0, Lnr2;->b:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const-string v8, "temp"

    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v0, v1, Lnr2;->a:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "c"

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-wide/high16 v10, 0x4022000000000000L    # 9.0

    const-wide/high16 v12, 0x4014000000000000L    # 5.0

    const-wide/high16 v14, 0x4040000000000000L    # 32.0

    const-wide v16, 0x4071126666666666L    # 273.15

    const-string v9, "f"

    if-nez v5, :cond_1

    invoke-static {v0, v9}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sub-double/2addr v3, v14

    mul-double/2addr v3, v12

    div-double/2addr v3, v10

    goto :goto_0

    :cond_0
    sub-double v3, v3, v16

    :cond_1
    :goto_0
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {v0, v9}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    mul-double/2addr v3, v10

    div-double/2addr v3, v12

    add-double/2addr v3, v14

    goto :goto_1

    :cond_2
    add-double v3, v3, v16

    goto :goto_1

    :cond_3
    iget-wide v1, v1, Lnr2;->c:D

    mul-double/2addr v3, v1

    iget-wide v0, v0, Lnr2;->c:D

    div-double/2addr v3, v0

    :cond_4
    :goto_1
    invoke-static {v6}, Ldz;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "\u00b0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    new-instance v1, Ljava/math/BigDecimal;

    invoke-direct {v1, v3, v4}, Ljava/math/BigDecimal;-><init>(D)V

    new-instance v2, Ljava/math/MathContext;

    const/4 v3, 0x6

    sget-object v4, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-direct {v2, v3, v4}, Ljava/math/MathContext;-><init>(ILjava/math/RoundingMode;)V

    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->round(Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Lor2;->d(D)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method

.method public static d(D)Ljava/lang/String;
    .locals 4

    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    cmpg-double v0, p0, v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x430c6bf526340000L    # 1.0E15

    cmpg-double v0, v0, v2

    if-gez v0, :cond_0

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, p0, p1}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, p0, p1}, Ljava/math/BigDecimal;-><init>(D)V

    new-instance p0, Ljava/math/MathContext;

    const/16 p1, 0xc

    sget-object v1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-direct {p0, p1, v1}, Ljava/math/MathContext;-><init>(ILjava/math/RoundingMode;)V

    invoke-virtual {v0, p0}, Ljava/math/BigDecimal;->round(Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/lang/String;)Ljava/util/List;
    .locals 8

    invoke-static {p0}, Lc13;->F0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    sget-object p0, Lok0;->d:Lok0;

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lor2;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x4

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lmr2;

    iget-object v5, v5, Lmr2;->a:Ljava/lang/String;

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v4, v4, [C

    fill-array-data v4, :array_0

    invoke-static {v6, v4}, Lc13;->x0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6, p0}, Lj13;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_3
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    :goto_1
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lmr2;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    iget-object v5, v5, Lmr2;->c:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6, p0}, Lj13;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v7

    if-lt v7, v4, :cond_6

    const/4 v7, 0x0

    invoke-static {v6, p0, v7}, Lc13;->h0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_6

    :cond_7
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v0, v2}, Ldz;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    const/4 v0, 0x3

    invoke-static {p0, v0}, Ldz;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmr2;

    new-instance v2, Lrr2;

    iget-object v3, v1, Lmr2;->a:Ljava/lang/String;

    const-string v4, "Settings"

    iget-object v1, v1, Lmr2;->b:Ljava/lang/String;

    sget-object v5, Lqr2;->g:Lqr2;

    invoke-direct {v2, v5, v3, v4, v1}, Lrr2;-><init>(Lqr2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    return-object v0

    nop

    :array_0
    .array-data 2
        0x20s
        0x26s
        0x2ds
        0x2011s
    .end array-data
.end method

.method public static f(Ljava/lang/String;)Lnr2;
    .locals 4

    invoke-static {p0}, Lc13;->F0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "degrees "

    const-string v1, ""

    invoke-static {p0, v0, v1}, Lj13;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "degree "

    invoke-static {p0, v0, v1}, Lj13;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lor2;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lnr2;

    iget-object v2, v2, Lnr2;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, p0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lnr2;

    return-object v1
.end method
