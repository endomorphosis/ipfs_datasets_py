import unittest
from scripts.ops.world_law.native_agreement_experiment import validate_native_page


def page(native, ocr):
    return {'method':'native','status':'ok','text':native,
       'quality':{'version':'native-v4-1','ocr_language':'spa','ocr_input':'copied_source_page','similarity_normalized':1.0},
       'alternatives':{'native_text':native,'ocr_text':ocr}}


class Tests(unittest.TestCase):
    def test_verified_pair_and_whitespace(self):
        text='La ley municipal establece las siguientes obligaciones. '*10
        self.assertGreaterEqual(validate_native_page(page(text,text.replace(' ', '  ')),'spa','es')['recomputed_similarity'],.9)

    def test_false_claimed_score_is_ignored(self):
        with self.assertRaisesRegex(ValueError,'agreement'):
            validate_native_page(page('La ley municipal establece obligaciones '*10,'Texto sustancialmente diferente '*15),'spa','es')

    def test_length_bound_prevents_truncated_suffix_acceptance(self):
        text='La ley de la jurisdicción '*1000
        with self.assertRaisesRegex(ValueError,'too long'):
            validate_native_page(page(text,text+'contenido diferente'),'spa','es')

    def test_selected_mismatch_and_controls(self):
        p=page('La ley municipal '*20,'La ley municipal '*20);p['text']='fabricated'
        with self.assertRaisesRegex(ValueError,'differs'):validate_native_page(p,'spa','es')
        with self.assertRaisesRegex(ValueError,'invalid text'):
            validate_native_page(page('La ley municipal \ufffd '*20,'La ley municipal \ufffd '*20),'spa','es')

    def test_wrong_language_and_missing_evidence(self):
        t='La ley municipal '*20;p=page(t,t)
        with self.assertRaisesRegex(ValueError,'language mismatch'):validate_native_page(p,'spa','bn')
        del p['alternatives']
        with self.assertRaisesRegex(ValueError,'alternatives'):validate_native_page(p,'spa','es')

    def test_high_similarity_cannot_hide_changed_legal_amount(self):
        text='La ley municipal establece obligaciones y sanciones. '*20
        with self.assertRaisesRegex(ValueError,'numeric content'):
            validate_native_page(page(text+'multa 100 euros',text+'multa 900 euros'),'spa','es')


if __name__=='__main__':unittest.main()
