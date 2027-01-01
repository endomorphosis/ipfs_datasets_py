"""Strict OCR language metadata parsing and script coverage."""
import re
import unicodedata
from pathlib import Path
SCRIPTS={'ar':('ARABIC',),'fa':('ARABIC',),'ur':('ARABIC',),'ps':('ARABIC',),
 'hi':('DEVANAGARI',),'ne':('DEVANAGARI',),'mr':('DEVANAGARI',),'bn':('BENGALI',),
 'ta':('TAMIL',),'te':('TELUGU',),'si':('SINHALA',),'gu':('GUJARATI',),'pa':('GURMUKHI',),
 'el':('GREEK',),'ru':('CYRILLIC',),'uk':('CYRILLIC',),'kk':('CYRILLIC',),'bg':('CYRILLIC',),
 'mk':('CYRILLIC',),'mn':('CYRILLIC',),'tg':('CYRILLIC',),'ka':('GEORGIAN',),'hy':('ARMENIAN',),
 'he':('HEBREW',),'am':('ETHIOPIC',),'th':('THAI',),'km':('KHMER',),'lo':('LAO',),'my':('MYANMAR',),
 'ja':('HIRAGANA','KATAKANA','CJK'),'ko':('HANGUL','CJK')}

ISO2_TO_TESS = dict(zip(
 'en es fr pt ar fa ur hi bn ta te si ne mr gu pa de it nl el ru uk kk tr cs pl ro hu bg hr la ka hy he am id ms vi th km lo my ja ko sw sv sq bs mk af lt lv mn tg ps et sk sl is da no fi ca'.split(),
 'eng spa fra por ara fas urd hin ben tam tel sin nep mar guj pan deu ita nld ell rus ukr kaz tur ces pol ron hun bul hrv lat kat hye heb amh ind msa vie tha khm lao mya jpn kor swa swe sqi bos mkd afr lit lav mon tgk pus est slk slv isl dan nor fin cat'.split()))
ALIASES={v:k for k,v in ISO2_TO_TESS.items()}
ALIASES.update({'fre':'fr','ger':'de','dut':'nl','per':'fa','bur':'my','cze':'cs','gre':'el','rum':'ro','arm':'hy','geo':'ka','alb':'sq','slo':'sk','tib':'bo','zho':'zh','chi':'zh','srp':'sr','aze':'az','fil':'fil'})
UNKNOWN={'und','mul','zxx','unknown','none','null'}


def available_models(directory):
    return {p.name[:-len('.traineddata')] for p in Path(directory).glob('*.traineddata')} - {'osd'}


def parse_models(metadata, installed):
    """Return required models and scripts; raise ValueError when metadata is uncertain."""
    if not isinstance(metadata,str) or not metadata.strip(): raise ValueError('missing language metadata')
    value=metadata.strip().lower()
    if re.search(r'^[,;/+|]|[,;/+|]$|[,;/+|]\s*[,;/+|]',value):raise ValueError('malformed language list')
    tokens=re.split(r'\s*[,;/+|]\s*|\s+',value); models=set(); scripts=[]; languages=[]
    for raw in tokens:
        if raw in UNKNOWN:raise ValueError('unknown or mixed unspecified language')
        raw=raw.replace('_','-'); parts=raw.split('-')
        if not re.fullmatch(r'[a-z]{2,3}',parts[0]):raise ValueError('invalid language tag')
        primary=ALIASES.get(parts[0],parts[0]);languages.append(primary)
        subtags=parts[1:]; script=None; region=None
        for part in subtags:
            if re.fullmatch('[a-z]{4}',part) and script is None and region is None:script=part
            elif (re.fullmatch('[a-z]{2}',part) or re.fullmatch(r'\d{3}',part)) and region is None:region=part
            else:raise ValueError('unsupported language subtag')
        if primary=='zh':
            if script in ('hans','hant'):model='chi_sim' if script=='hans' else 'chi_tra'
            elif script:raise ValueError('unsupported Chinese script')
            elif region in ('cn','sg'):model='chi_sim'
            elif region in ('tw','hk','mo'):model='chi_tra'
            else:raise ValueError('Chinese script unspecified')
            expected=('CJK',)
        elif primary in ('sr','az'):
            if script not in ('latn','cyrl'):raise ValueError(primary+' script unspecified or unsupported')
            model=({'sr':{'latn':'srp_latn','cyrl':'srp'},'az':{'latn':'aze','cyrl':'aze_cyrl'}})[primary][script]
            expected=('LATIN',) if script=='latn' else ('CYRILLIC',)
        else:
            model=ISO2_TO_TESS.get(primary)
            if primary=='fil':model='fil'
            if primary=='bs' and script!='latn':raise ValueError('Bosnian script unspecified or unsupported')
            expected=SCRIPTS.get(primary)
            default_script={'ar':'arab','fa':'arab','ur':'arab','ps':'arab',
                'hi':'deva','ne':'deva','mr':'deva','bn':'beng','ta':'taml','te':'telu','si':'sinh','gu':'gujr','pa':'guru',
                'my':'mymr','km':'khmr','th':'thai','lo':'laoo','ru':'cyrl','uk':'cyrl','kk':'cyrl','bg':'cyrl',
                'mk':'cyrl','mn':'cyrl','tg':'cyrl','el':'grek','ka':'geor','hy':'armn','he':'hebr','am':'ethi',
                'ja':'jpan','ko':'kore'}.get(primary)
            if script and ((default_script and script!=default_script) or (not default_script and script!='latn')):
                raise ValueError('unsupported explicit script')
            if not expected and script=='latn':expected=('LATIN',)
        if not model:raise ValueError('unsupported language: '+raw)
        if model not in installed:raise ValueError('missing traineddata: '+model)
        models.add(model)
        if expected and expected not in scripts:scripts.append(expected)
    return {'models':models,'scripts':scripts,'languages':languages}


def validate(metadata, ocr_language, text, installed):
    plan=parse_models(metadata,installed)
    if not isinstance(ocr_language,str) or not re.fullmatch(r'[a-z0-9_]+(?:\+[a-z0-9_]+)*',ocr_language):
        raise ValueError('invalid OCR language selection')
    selected=set(ocr_language.split('+'))
    if not selected.issubset(installed):raise ValueError('unknown or uninstalled OCR model')
    missing=plan['models']-selected
    if missing:raise ValueError('OCR language does not cover metadata: '+','.join(sorted(missing)))
    if not isinstance(text,str):raise ValueError('invalid OCR text')
    if plan['scripts']:
        letters=[c for c in text if c.isalpha()]
        if len(letters)<100:raise ValueError('insufficient text to check scripts')
        for script in plan['scripts']:
            n=sum(any(s in unicodedata.name(c,'') for s in script) for c in letters)
            if n/len(letters)<.01:raise ValueError('OCR text lacks declared script: '+','.join(script))
    return plan
