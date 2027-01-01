import unittest
from scripts.ops.world_law.language_gate_experiment import parse_models,validate

MODELS={'eng','fra','ara','spa','khm','mya','bos','ben','srp','srp_latn','aze','aze_cyrl','chi_sim','chi_tra','deu'}

class LanguageGateTests(unittest.TestCase):
 def test_composite_and_three_letter_codes(self):
  self.assertEqual(parse_models('fr+ar, en-US',MODELS)['models'],{'fra','ara','eng'})
  self.assertEqual(parse_models('khm;mya',MODELS)['models'],{'khm','mya'})
  self.assertEqual(parse_models('ger/fre',MODELS)['models'],{'deu','fra'})
 def test_composites_cannot_bypass_missing_models(self):
  with self.assertRaisesRegex(ValueError,'cover metadata'):validate('fr+ar','fra','lorem '*100,MODELS)
  with self.assertRaisesRegex(ValueError,'cover metadata'):validate('khm','eng','lorem '*100,MODELS)
 def test_script_disambiguation(self):
  cases={'sr-Latn':'srp_latn','sr-Cyrl':'srp','az-Latn':'aze','az-Cyrl':'aze_cyrl','zh-Hant':'chi_tra','zh-CN':'chi_sim','bs-Latn':'bos'}
  for tag,model in cases.items():self.assertEqual(parse_models(tag,MODELS)['models'],{model})
  for tag in ('sr','az','zh','bs','sr-RS','zh-HK-x-private'):
   with self.assertRaises(ValueError,msg=tag):parse_models(tag,MODELS)
 def test_unknown_or_missing_fails_closed(self):
  for tag in ('','und','mul','unknown','en+und','fr++ar','no-such-language','zz','tib'):
   with self.assertRaises(ValueError,msg=tag):parse_models(tag,MODELS)
  with self.assertRaisesRegex(ValueError,'missing traineddata'):parse_models('bn',{'eng'})
 def test_ocr_and_script_validation(self):
  validate('fr+ar','fra+ara','français '*50+'العربية '*50,MODELS)
  with self.assertRaisesRegex(ValueError,'lacks declared script'):validate('bn','ben','English '*200,MODELS)
  with self.assertRaisesRegex(ValueError,'insufficient'):validate('bn','ben','বাংলা',MODELS)
  with self.assertRaisesRegex(ValueError,'uninstalled'):validate('en','eng+bogus','English '*100,MODELS)
 def test_conflicting_script_and_valid_alias(self):
  with self.assertRaisesRegex(ValueError,'script'):parse_models('bn-Latn',MODELS)
  self.assertEqual(parse_models('bs-Latn-BA',MODELS)['models'],{'bos'})

if __name__=='__main__':unittest.main()
