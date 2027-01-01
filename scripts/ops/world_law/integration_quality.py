"""Conservative integration eligibility; flags are not claims of OCR accuracy."""
import unicodedata

LANG_MODELS = dict(zip(
    'en es fr pt ar fa ur hi bn ta te si ne mr gu pa de it nl el ru uk kk tr cs pl ro hu bg hr sr la az ka hy he am id ms vi th km lo my ja ko sw'.split(),
    'eng spa fra por ara fas urd hin ben tam tel sin nep mar guj pan deu ita nld ell rus ukr kaz tur ces pol ron hun bul hrv srp lat aze kat hye heb amh ind msa vie tha khm lao mya jpn kor swa'.split()))
SCRIPTS = {'ar':('ARABIC',),'fa':('ARABIC',),'ur':('ARABIC',),'hi':('DEVANAGARI',),'ne':('DEVANAGARI',),
 'mr':('DEVANAGARI',),'bn':('BENGALI',),'ta':('TAMIL',),'te':('TELUGU',),'si':('SINHALA',),
 'gu':('GUJARATI',),'pa':('GURMUKHI',),'el':('GREEK',),'ru':('CYRILLIC',),'uk':('CYRILLIC',),
 'kk':('CYRILLIC',),'bg':('CYRILLIC',),'ka':('GEORGIAN',),'hy':('ARMENIAN',),'he':('HEBREW',),
 'am':('ETHIOPIC',),'th':('THAI',),'km':('KHMER',),'lo':('LAO',),'my':('MYANMAR',),
 'ja':('HIRAGANA','KATAKANA','CJK'),'ko':('HANGUL','CJK')}


def validate_quality(stage, original):
    """Raise ValueError to hold a stage, never mutate it or its source record."""
    pages = stage.get('pages')
    if not isinstance(pages, list) or not pages: raise ValueError('quality: missing pages')
    if any(not isinstance(page, dict) or not isinstance(page.get('text'), str) for page in pages):
        raise ValueError('quality: malformed page')
    if any(page.get('method') != 'tesseract' for page in pages):
        raise ValueError('quality: native or unknown extraction requires review')
    metadata = (original.get('language') or '').strip().lower().replace('_','-')
    primary = metadata.split('-')[0]
    model = LANG_MODELS.get(primary)
    source = stage.get('source')
    if not isinstance(source, dict): raise ValueError('quality: malformed source')
    models = set(str(source.get('ocr_language') or '').split('+'))
    if model and model not in models:
        raise ValueError('quality: OCR language does not cover original metadata language')
    text = '\n'.join(page.get('text','') for page in pages)
    if '\ufffd' in text: raise ValueError('quality: replacement character in text')
    if text and sum(ord(ch)<32 and ch not in '\n\r\t\f' for ch in text)/len(text) > 0.01:
        raise ValueError('quality: excessive control characters')
    expected = SCRIPTS.get(primary)
    if expected:
        letters=[ch for ch in text if ch.isalpha()]
        if len(letters) >= 100:
            count=sum(any(s in unicodedata.name(ch,'') for s in expected) for ch in letters)
            if count/len(letters) < 0.01:
                raise ValueError('quality: text script disagrees with original metadata language')
