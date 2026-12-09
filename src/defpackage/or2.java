package defpackage;

import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.provider.ContactsContract;
import java.math.BigDecimal;
import java.math.MathContext;
import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* loaded from: classes.dex */
public final class or2 {
    public static final List a = zi.H(new nr2(zi.H("mm", "millimeter", "millimeters", "millimetre", "millimetres"), "len", 0.001d), new nr2(zi.H("cm", "centimeter", "centimeters", "centimetre", "centimetres"), "len", 0.01d), new nr2(zi.H("m", "meter", "meters", "metre", "metres"), "len", 1.0d), new nr2(zi.H("km", "kilometer", "kilometers", "kilometre", "kilometres"), "len", 1000.0d), new nr2(zi.H("in", "inch", "inches", "\""), "len", 0.0254d), new nr2(zi.H("ft", "foot", "feet", "'"), "len", 0.3048d), new nr2(zi.H("yd", "yard", "yards"), "len", 0.9144d), new nr2(zi.H("mi", "mile", "miles"), "len", 1609.344d), new nr2(zi.H("mg", "milligram", "milligrams"), "mass", 1.0E-6d), new nr2(zi.H("g", "gram", "grams"), "mass", 0.001d), new nr2(zi.H("kg", "kilo", "kilos", "kilogram", "kilograms"), "mass", 1.0d), new nr2(zi.H("oz", "ounce", "ounces"), "mass", 0.028349523125d), new nr2(zi.H("lb", "lbs", "pound", "pounds"), "mass", 0.45359237d), new nr2(zi.H("st", "stone", "stones"), "mass", 6.35029318d), new nr2(zi.H("ml", "milliliter", "milliliters", "millilitre", "millilitres"), "vol", 0.001d), new nr2(zi.H("l", "liter", "liters", "litre", "litres"), "vol", 1.0d), new nr2(zi.H("cup", "cups"), "vol", 0.2365882365d), new nr2(zi.H("floz", "fl oz", "fluid ounce", "fluid ounces"), "vol", 0.0295735295625d), new nr2(zi.H("gal", "gallon", "gallons"), "vol", 3.785411784d), new nr2(zi.H("pt", "pint", "pints"), "vol", 0.473176473d), new nr2(zi.H("tbsp", "tablespoon", "tablespoons"), "vol", 0.01478676478125d), new nr2(zi.H("tsp", "teaspoon", "teaspoons"), "vol", 0.00492892159375d), new nr2(zi.H("kmh", "km/h", "kph"), "speed", 0.2777777777777778d), new nr2(zi.G("mph"), "speed", 0.44704d), new nr2(zi.H("m/s", "mps"), "speed", 1.0d), new nr2(zi.H("kn", "knot", "knots"), "speed", 0.514444d), new nr2(zi.H("b", "byte", "bytes"), "data", 1.0d), new nr2(zi.H("kb", "kilobyte", "kilobytes"), "data", 1000.0d), new nr2(zi.H("mb", "megabyte", "megabytes"), "data", 1000000.0d), new nr2(zi.H("gb", "gigabyte", "gigabytes"), "data", 1.0E9d), new nr2(zi.H("tb", "terabyte", "terabytes"), "data", 1.0E12d), new nr2(zi.H("s", "sec", "secs", "second", "seconds"), "time", 1.0d), new nr2(zi.H("min", "mins", "minute", "minutes"), "time", 60.0d), new nr2(zi.H("h", "hr", "hrs", "hour", "hours"), "time", 3600.0d), new nr2(zi.H("d", "day", "days"), "time", 86400.0d), new nr2(zi.H("wk", "week", "weeks"), "time", 604800.0d), new nr2(zi.H("c", "°c", "celsius"), "temp", 0.0d), new nr2(zi.H("f", "°f", "fahrenheit"), "temp", 0.0d), new nr2(zi.H("k", "kelvin"), "temp", 0.0d));
    public static final ol2 b = new ol2("^\\s*(-?\\d+(?:[.,]\\d+)?)\\s*([^\\d\\s][^\\d]*?)\\s+(?:to|in|into|=|->)\\s+([^\\d]+?)\\s*$");
    public static final List c = zi.H(new mr2("Wi‑Fi", "android.settings.WIFI_SETTINGS", zi.H("wifi", "wi-fi", "wireless", "internet", "network")), new mr2("Bluetooth", "android.settings.BLUETOOTH_SETTINGS", zi.H("bluetooth", "pair", "headphones")), new mr2("Mobile Network", "android.settings.NETWORK_OPERATOR_SETTINGS", zi.H("mobile", "cellular", "sim", "data", "network")), new mr2("Hotspot & Tethering", "android.settings.WIRELESS_SETTINGS", zi.H("hotspot", "tethering", "share")), new mr2("Airplane Mode", "android.settings.AIRPLANE_MODE_SETTINGS", zi.H("airplane", "flight", "aeroplane")), new mr2("Data Usage", "android.settings.DATA_USAGE_SETTINGS", zi.H("data usage", "usage")), new mr2("NFC", "android.settings.NFC_SETTINGS", zi.H("nfc", "tap to pay", "contactless")), new mr2("Display", "android.settings.DISPLAY_SETTINGS", zi.H("display", "brightness", "screen", "dark", "font", "timeout")), new mr2("Night Light", "android.settings.NIGHT_DISPLAY_SETTINGS", zi.H("night", "blue light", "eye")), new mr2("Sound & Vibration", "android.settings.SOUND_SETTINGS", zi.H("sound", "volume", "ringtone", "vibration", "vibrate")), new mr2("Do Not Disturb", "android.settings.ZEN_MODE_SETTINGS", zi.H("do not disturb", "dnd", "silent", "focus")), new mr2("Notifications", "android.settings.NOTIFICATION_SETTINGS", zi.H("notifications", "alerts")), new mr2("Battery", "android.intent.action.POWER_USAGE_SUMMARY", zi.H("battery", "power", "charge")), new mr2("Battery Saver", "android.settings.BATTERY_SAVER_SETTINGS", zi.H("battery saver", "power saving")), new mr2("Apps", "android.settings.APPLICATION_SETTINGS", zi.H("apps", "applications", "default apps")), new mr2("Storage", "android.settings.INTERNAL_STORAGE_SETTINGS", zi.H("storage", "space", "memory")), new mr2("Location", "android.settings.LOCATION_SOURCE_SETTINGS", zi.H("location", "gps")), new mr2("Security", "android.settings.SECURITY_SETTINGS", zi.H("security", "lock screen", "password", "fingerprint", "face")), new mr2("Privacy", "android.settings.PRIVACY_SETTINGS", zi.H("privacy", "permissions")), new mr2("Accounts", "android.settings.SYNC_SETTINGS", zi.H("accounts", "sync", "google")), new mr2("Accessibility", "android.settings.ACCESSIBILITY_SETTINGS", zi.H("accessibility", "talkback")), new mr2("Keyboard", "android.settings.INPUT_METHOD_SETTINGS", zi.H("keyboard", "input", "language")), new mr2("Languages", "android.settings.LOCALE_SETTINGS", zi.H("language", "locale", "region")), new mr2("Date & Time", "android.settings.DATE_SETTINGS", zi.H("date", "time", "clock", "timezone")), new mr2("Cast", "android.settings.CAST_SETTINGS", zi.H("cast", "screen mirroring", "chromecast")), new mr2("Developer Options", "android.settings.APPLICATION_DEVELOPMENT_SETTINGS", zi.H("developer", "usb debugging", "adb")), new mr2("About Phone", "android.settings.DEVICE_INFO_SETTINGS", zi.H("about", "phone", "android version", "build", "model")), new mr2("All Settings", "android.settings.SETTINGS", zi.H("settings", "system")), new mr2("Launcher Settings", "launcher:settings", zi.H("launcher", "home screen", "liquid", "glass", "wallpaper")));

    public static String a(String str) {
        CharSequence charSequence;
        String replace = j13.c0(c13.F0(str).toString(), (char) 215, '*').replace((char) 247, '/');
        replace.getClass();
        String replace2 = replace.replace((char) 8722, '-');
        replace2.getClass();
        String replace3 = replace2.replace(',', '.');
        replace3.getClass();
        String obj = c13.F0(c13.u0(replace3, "=")).toString();
        if (obj.length() == 0 || obj.length() > 120) {
            return null;
        }
        for (int i = 0; i < obj.length(); i++) {
            char charAt = obj.charAt(i);
            if (!Character.isDigit(charAt) && !c13.i0("+-*/^%(). ", charAt)) {
                return null;
            }
        }
        for (int i2 = 0; i2 < obj.length(); i2++) {
            if (Character.isDigit(obj.charAt(i2))) {
                char[] cArr = {'-', '+', ' '};
                int length = obj.length();
                int i3 = 0;
                while (true) {
                    if (i3 >= length) {
                        charSequence = "";
                        break;
                    }
                    char charAt2 = obj.charAt(i3);
                    int i4 = 0;
                    while (true) {
                        if (i4 >= 3) {
                            i4 = -1;
                            break;
                        }
                        if (charAt2 == cArr[i4]) {
                            break;
                        }
                        i4++;
                    }
                    if (i4 < 0) {
                        charSequence = obj.subSequence(i3, obj.length());
                        break;
                    }
                    i3++;
                }
                String obj2 = charSequence.toString();
                for (int i5 = 0; i5 < obj2.length(); i5++) {
                    if (c13.i0("+-*/^%", obj2.charAt(i5))) {
                        try {
                            zh zhVar = new zh();
                            zhVar.b = obj;
                            double d = zhVar.d();
                            zhVar.h();
                            if (zhVar.a != obj.length() || Double.isNaN(d) || Double.isInfinite(d)) {
                                return null;
                            }
                            return d(d);
                        } catch (Exception unused) {
                            return null;
                        }
                    }
                }
                return null;
            }
        }
        return null;
    }

    public static List b(Context context, String str) {
        String string;
        String uri;
        if (c13.p0(str)) {
            return ok0.d;
        }
        Uri withAppendedPath = Uri.withAppendedPath(ContactsContract.Contacts.CONTENT_FILTER_URI, Uri.encode(c13.F0(str).toString()));
        String[] strArr = {"_id", "lookup", "display_name", "has_phone_number"};
        ArrayList arrayList = new ArrayList();
        try {
            Cursor query = context.getContentResolver().query(withAppendedPath, strArr, null, null, null);
            if (query != null) {
                while (query.moveToNext() && arrayList.size() < 3) {
                    try {
                        long j = query.getLong(0);
                        String string2 = query.getString(1);
                        if (string2 != null && (string = query.getString(2)) != null) {
                            boolean z = query.getInt(3) > 0;
                            Uri lookupUri = ContactsContract.Contacts.getLookupUri(j, string2);
                            if (lookupUri != null && (uri = lookupUri.toString()) != null) {
                                arrayList.add(new rr2(qr2.f, string, z ? "Contact · phone" : "Contact", uri));
                            }
                        }
                    } finally {
                    }
                }
                query.close();
                return arrayList;
            }
        } catch (Exception unused) {
        }
        return arrayList;
    }

    public static String c(String str) {
        Double Y;
        ol2 ol2Var = b;
        ol2Var.getClass();
        Matcher matcher = ((Pattern) ol2Var.e).matcher(str);
        matcher.getClass();
        ze F = kt1.F(matcher, 0, str);
        if (F == null || (Y = i13.Y(j13.c0((String) ((rz1) F.j()).get(1), ',', '.'))) == null) {
            return null;
        }
        double doubleValue = Y.doubleValue();
        nr2 f = f((String) ((rz1) F.j()).get(2));
        if (f == null) {
            return null;
        }
        String str2 = f.b;
        nr2 f2 = f((String) ((rz1) F.j()).get(3));
        if (f2 == null) {
            return null;
        }
        List list = f2.a;
        String str3 = f2.b;
        if (!str2.equals(str3)) {
            return null;
        }
        if (str2.equals("temp")) {
            String str4 = (String) f.a.get(0);
            if (!c91.g(str4, "c")) {
                doubleValue = c91.g(str4, "f") ? ((doubleValue - 32.0d) * 5.0d) / 9.0d : doubleValue - 273.15d;
            }
            String str5 = (String) list.get(0);
            if (!c91.g(str5, "c")) {
                doubleValue = c91.g(str5, "f") ? ((doubleValue * 9.0d) / 5.0d) + 32.0d : doubleValue + 273.15d;
            }
        } else {
            doubleValue = (doubleValue * f.c) / f2.c;
        }
        String str6 = (String) dz.g0(list);
        if (str3.equals("temp")) {
            String upperCase = str6.toUpperCase(Locale.ROOT);
            upperCase.getClass();
            str6 = "°".concat(upperCase);
        }
        return d(new BigDecimal(doubleValue).round(new MathContext(6, RoundingMode.HALF_UP)).doubleValue()) + " " + str6;
    }

    public static String d(double d) {
        return (d != Math.rint(d) || Math.abs(d) >= 1.0E15d) ? new BigDecimal(d).round(new MathContext(12, RoundingMode.HALF_UP)).stripTrailingZeros().toPlainString() : new BigDecimal(d).toBigInteger().toString();
    }

    public static List e(String str) {
        String lowerCase = c13.F0(str).toString().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        if (lowerCase.length() < 2) {
            return ok0.d;
        }
        ArrayList arrayList = new ArrayList();
        List list = c;
        for (Object obj : list) {
            String str2 = ((mr2) obj).a;
            String lowerCase2 = str2.toLowerCase(Locale.ROOT);
            lowerCase2.getClass();
            List x0 = c13.x0(lowerCase2, new char[]{' ', '&', '-', 8209});
            if (!x0.isEmpty()) {
                Iterator it = x0.iterator();
                while (it.hasNext()) {
                    if (j13.e0((String) it.next(), lowerCase)) {
                        break;
                    }
                }
            }
            String lowerCase3 = str2.toLowerCase(Locale.ROOT);
            lowerCase3.getClass();
            if (lowerCase3.startsWith(lowerCase)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list) {
            mr2 mr2Var = (mr2) obj2;
            if (!arrayList.contains(mr2Var)) {
                List<String> list2 = mr2Var.c;
                if (!list2.isEmpty()) {
                    for (String str3 : list2) {
                        if (j13.e0(str3, lowerCase) || (lowerCase.length() >= 4 && c13.h0(str3, lowerCase, false))) {
                            arrayList2.add(obj2);
                            break;
                        }
                    }
                }
            }
        }
        List<mr2> v0 = dz.v0(dz.q0(arrayList, arrayList2), 3);
        ArrayList arrayList3 = new ArrayList(ez.V(v0, 10));
        for (mr2 mr2Var2 : v0) {
            arrayList3.add(new rr2(qr2.g, mr2Var2.a, "Settings", mr2Var2.b));
        }
        return arrayList3;
    }

    public static nr2 f(String str) {
        Object obj;
        String lowerCase = c13.F0(str).toString().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        String d0 = j13.d0(j13.d0(lowerCase, "degrees ", ""), "degree ", "");
        Iterator it = a.iterator();
        loop0: while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            List list = ((nr2) obj).a;
            if (!list.isEmpty()) {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    if (c91.g((String) it2.next(), d0)) {
                        break loop0;
                    }
                }
            }
        }
        return (nr2) obj;
    }
}
