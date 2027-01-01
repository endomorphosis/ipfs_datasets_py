-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec543
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:052cca4e445ae3f78dee6820d3dade6c046be88a7d4f072e489650dec17bdfc7
-- 26 U.S.C. § 543 (kernel_status=pass)
namespace ca9a41e20

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "dividends", action := "equal", object := "alt_exceed_excess", conditions := ["adjunct_25e000b97924", "condition_29c2bb02c5d8", "condition_b92d4852b330", "condition_d6a7cd2a7371", "cross_reference_2ff1b26b99fe", "cross_reference_8dcd4dcb7ef5", "cross_reference_e1ae2cc01450", "locative_7c89f30ff7f9", "manner_79dff1aa3ef7", "manner_db730d2d9d64", "object_qualifier_c6c41d203b9a", "purpose_7c428c8979aa", "purpose_cdc2a38bf6d1", "purpose_fed1c984f94a", "scope_97ce6126f9ba"], exceptions := [], temporal := ["during_the_taxable_year_determined"] }

theorem shardTransport7249 :
    readRule rule = ("O", "dividends",
      "equal", "alt_exceed_excess",
      ["adjunct_25e000b97924", "condition_29c2bb02c5d8", "condition_b92d4852b330", "condition_d6a7cd2a7371", "cross_reference_2ff1b26b99fe", "cross_reference_8dcd4dcb7ef5", "cross_reference_e1ae2cc01450", "locative_7c89f30ff7f9", "manner_79dff1aa3ef7", "manner_db730d2d9d64", "object_qualifier_c6c41d203b9a", "purpose_7c428c8979aa", "purpose_cdc2a38bf6d1", "purpose_fed1c984f94a", "scope_97ce6126f9ba"], [],
      ["during_the_taxable_year_determined"]) := rfl

#print axioms shardTransport7249
end ca9a41e20

-- Original draft: clause:sha256:0a1ad878f9d6f33f7055c2dc423cdeb591006c2a4474c2db35803853d769f932
-- 26 U.S.C. § 543 (kernel_status=pass)
namespace c2d47e5fb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "royalties", action := "be_received", object := "received", conditions := ["adjunct_17da02da6446", "condition_512dd1c4ec64", "condition_bf499d1c1d65", "locative_001c16677bdc", "locative_2cbf7ef49266", "locative_85c9f0cf5288", "locative_ded1233426f9", "locative_e4905ab12baf", "manner_2660ee317b38", "manner_4c28ff6a684c", "manner_6337ab529e47", "recipient_b40f7cd00167", "recipient_c0fc28f83c0d", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport7245 :
    readRule rule = ("O", "royalties",
      "be_received", "received",
      ["adjunct_17da02da6446", "condition_512dd1c4ec64", "condition_bf499d1c1d65", "locative_001c16677bdc", "locative_2cbf7ef49266", "locative_85c9f0cf5288", "locative_ded1233426f9", "locative_e4905ab12baf", "manner_2660ee317b38", "manner_4c28ff6a684c", "manner_6337ab529e47", "recipient_b40f7cd00167", "recipient_c0fc28f83c0d", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport7245
end c2d47e5fb

-- Original draft: clause:sha256:14e362ef6b5adccea5be65b4f4fd7918582e9ecc9e2d91dd8d7ca17847553e9b
-- 26 U.S.C. § 543 (kernel_status=pass)
namespace c7fd2cc06

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["copyright royalties"], verb := "means", body := "compensation, however designated, for the use of, or the right to use, copyrights in works protected by copyright issued under title 17 of the United States Code and to which copyright protection is also extended by the laws of any country other than the United States of America by virtue of any international treaty, convention, or agreement, or interests in any such copyrighted works, and includes payments from any person for performing rights in any such copyrighted work and payments (other than produced film rents as defined in paragraph (5)(B)) received for the use of, or right to use, films", scope := ["For purposes of this subsection"], crossRefs := ["title 17"] }

theorem shardTransport7236 :
    readDefinition rule = (["copyright royalties"], "means", "compensation, however designated, for the use of, or the right to use, copyrights in works protected by copyright issued under title 17 of the United States Code and to which copyright protection is also extended by the laws of any country other than the United States of America by virtue of any international treaty, convention, or agreement, or interests in any such copyrighted works, and includes payments from any person for performing rights in any such copyrighted work and payments (other than produced film rents as defined in paragraph (5)(B)) received for the use of, or right to use, films", ["For purposes of this subsection"], ["title 17"]) := rfl

#print axioms shardTransport7236
end c7fd2cc06

-- Original draft: clause:sha256:17115c437c5c44b35007bbfb7b8e632edbfb672586ad4bc99a4d9efc23805ef8
-- 26 U.S.C. § 543 (kernel_status=pass)
namespace cde563698

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "computation", action := "be_computed", object := "computed", conditions := ["actor_qualifier_e4444a84c3e9", "adjunct_0b0e00732d4c", "adjunct_78d5680574c3", "adjunct_aadf56a89b1d", "adjunct_c38e5660d3cb", "locative_5bcf6862b046", "locative_a197e21ede30", "locative_b36728c6dc50", "locative_c0ce837a08f4", "manner_8fc14d14a278", "recipient_20324055c0ba", "recipient_8e8c31626bf5", "scope_272ab01808c9", "scope_79398e2d8cad", "temporal_38f1c2dabc1d", "temporal_804e7086ab0a", "temporal_c5416db6cea2"], exceptions := [], temporal := [] }

theorem shardTransport7250 :
    readRule rule = ("O", "computation",
      "be_computed", "computed",
      ["actor_qualifier_e4444a84c3e9", "adjunct_0b0e00732d4c", "adjunct_78d5680574c3", "adjunct_aadf56a89b1d", "adjunct_c38e5660d3cb", "locative_5bcf6862b046", "locative_a197e21ede30", "locative_b36728c6dc50", "locative_c0ce837a08f4", "manner_8fc14d14a278", "recipient_20324055c0ba", "recipient_8e8c31626bf5", "scope_272ab01808c9", "scope_79398e2d8cad", "temporal_38f1c2dabc1d", "temporal_804e7086ab0a", "temporal_c5416db6cea2"], [],
      []) := rfl

#print axioms shardTransport7250
end cde563698

-- Original draft: clause:sha256:2135744faf86ead75f32ba730938a1a32ccbc8c37564f8fe3cfccb18e36a3155
-- 26 U.S.C. § 543 (kernel_status=pass)
namespace ca43e7ee0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "mineral", action := "be_included", object := "included", conditions := ["actor_coordination_e4d0f5b61d65", "adjunct_c38e5660d3cb", "adjunct_c569c4bd229a", "condition_60ced194fb49", "condition_73b87c6dbe9d", "cross_reference_f43f5469c730", "manner_46f827114752", "manner_7073e03f05b2", "object_qualifier_df13fb4eeefe", "purpose_0e47fd025109", "purpose_3b9f13a282da", "purpose_46a7beec035f", "recipient_3b57cdf7fd2c", "recipient_76a481ad0819", "scope_46f789d1efee"], exceptions := ["exception_7714aacc82a5", "exception_f06bb5a194e1"], temporal := [] }

theorem shardTransport7234 :
    readRule rule = ("F", "mineral",
      "be_included", "included",
      ["actor_coordination_e4d0f5b61d65", "adjunct_c38e5660d3cb", "adjunct_c569c4bd229a", "condition_60ced194fb49", "condition_73b87c6dbe9d", "cross_reference_f43f5469c730", "manner_46f827114752", "manner_7073e03f05b2", "object_qualifier_df13fb4eeefe", "purpose_0e47fd025109", "purpose_3b9f13a282da", "purpose_46a7beec035f", "recipient_3b57cdf7fd2c", "recipient_76a481ad0819", "scope_46f789d1efee"], ["exception_7714aacc82a5", "exception_f06bb5a194e1"],
      []) := rfl

#print axioms shardTransport7234
end ca43e7ee0

-- Original draft: clause:sha256:28020ef910720b68b2c527eff95786003e7349d6bbfb27f7c7ea677d8cb5ad69
-- 26 U.S.C. § 543 (kernel_status=pass)
namespace ce77e39a8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "amount_subtracted", action := "exceed", object := "such_gross_income", conditions := ["actor_qualifier_under_this_subparagraph", "adjunct_rents"], exceptions := [], temporal := [] }

theorem shardTransport7242 :
    readRule rule = ("F", "amount_subtracted",
      "exceed", "such_gross_income",
      ["actor_qualifier_under_this_subparagraph", "adjunct_rents"], [],
      []) := rfl

#print axioms shardTransport7242
end ce77e39a8

-- Original draft: clause:sha256:2f51d6459a23c3213ccf3ebcab1acdbf51f9ae082aef836914e0a0cb0cb076bb
-- 26 U.S.C. § 543 (kernel_status=pass)
namespace c828abc53

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["produced film rents"], verb := "means", body := "payments received with respect to an interest in a film for the use of, or right to use, such film, but only to the extent that such interest was acquired before substantial completion of production of such film", scope := ["(B)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport7240 :
    readDefinition rule = (["produced film rents"], "means", "payments received with respect to an interest in a film for the use of, or right to use, such film, but only to the extent that such interest was acquired before substantial completion of production of such film", ["(B)", "For purposes of this section"], []) := rfl

#print axioms shardTransport7240
end c828abc53

-- Original draft: clause:sha256:368fd951f359e55dc9156aeb5577d3f6e6fe80968d2c799cfc5c0aa9f19bcc4b
-- 26 U.S.C. § 543 (kernel_status=pass)
namespace c55ae4cbc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "royalties", action := "constitute", object := "at_least_50_percent_of_income_the_requirements", conditions := ["condition_royalties_described_in_paragraph_1_constitute_at_least_fe54a285", "object_qualifier_arem_met", "object_qualifier_of_this_paragraph", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7246 :
    readRule rule = ("O", "royalties",
      "constitute", "at_least_50_percent_of_income_the_requirements",
      ["condition_royalties_described_in_paragraph_1_constitute_at_least_fe54a285", "object_qualifier_arem_met", "object_qualifier_of_this_paragraph", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7246
end c55ae4cbc

-- Original draft: clause:sha256:37543748d6d57325a3f2b34acbcda382afb0fcde86e5d8280fce3a2dfebed566
-- 26 U.S.C. § 543 (kernel_status=pass)
namespace c02b2afc7

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall not apply", complement := "to active business computer software royalties", scope := [], crossRefs := [] }

theorem shardTransport7238 :
    readConstitutive rule = ("This paragraph", "shall not apply", "to active business computer software royalties", [], []) := rfl

#print axioms shardTransport7238
end c02b2afc7

-- Original draft: clause:sha256:430850b936bab8815ca8a201fa617e21b03eaa15dc725616062f6953c750cec7
-- 26 U.S.C. § 543 (kernel_status=pass)
namespace c62d4e0df

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "personal_holding_company_income", action := "be_computed", object := "computed", conditions := ["adjunct_6950ea5fd918", "adjunct_c38e5660d3cb", "adjunct_f71d67277fb6", "condition_8487c432d131", "locative_001c16677bdc", "locative_014afb9e9902", "locative_4aedf88cf1a3", "locative_98febf90cf36", "manner_1f781d3bd2db", "manner_298471a9852c", "manner_78669df30647", "manner_911ebc195a46", "purpose_1e534010f14d", "recipient_99c52ddd3a2c", "recipient_b966937f85c8", "scope_272ab01808c9", "scope_6b22c83ff3ac", "scope_ab0531c9d894"], exceptions := ["exception_a6695b0a2df2"], temporal := [] }

theorem shardTransport7241 :
    readRule rule = ("O", "personal_holding_company_income",
      "be_computed", "computed",
      ["adjunct_6950ea5fd918", "adjunct_c38e5660d3cb", "adjunct_f71d67277fb6", "condition_8487c432d131", "locative_001c16677bdc", "locative_014afb9e9902", "locative_4aedf88cf1a3", "locative_98febf90cf36", "manner_1f781d3bd2db", "manner_298471a9852c", "manner_78669df30647", "manner_911ebc195a46", "purpose_1e534010f14d", "recipient_99c52ddd3a2c", "recipient_b966937f85c8", "scope_272ab01808c9", "scope_6b22c83ff3ac", "scope_ab0531c9d894"], ["exception_a6695b0a2df2"],
      []) := rfl

#print axioms shardTransport7241
end c62d4e0df

-- Original draft: clause:sha256:43fc066d055b838aaab8d11d957487d3bf22b71c454255e3e3fe18f78d993c18
-- 26 U.S.C. § 543 (kernel_status=pass)
namespace c07d41e13

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "amount_subtracted", action := "exceed", object := "such_gross_income", conditions := ["actor_qualifier_under_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport7244 :
    readRule rule = ("F", "amount_subtracted",
      "exceed", "such_gross_income",
      ["actor_qualifier_under_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport7244
end c07d41e13

-- Original draft: clause:sha256:47026c4e280d5b1103e22a4433f63376d2652237e54edbfea926ec399a765338
-- 26 U.S.C. § 543 (kernel_status=pass)
namespace c4d78a850

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "then_the_period", action := "be_substituted", object := "substituted", conditions := ["actor_qualifier_of_existence_of_such_corporation", "condition_cond_a_corporation_hasm_non_beenm_in_existence_68b3e250", "purpose_such_5_taxable_year_period"], exceptions := [], temporal := [] }

theorem shardTransport7248 :
    readRule rule = ("O", "then_the_period",
      "be_substituted", "substituted",
      ["actor_qualifier_of_existence_of_such_corporation", "condition_cond_a_corporation_hasm_non_beenm_in_existence_68b3e250", "purpose_such_5_taxable_year_period"], [],
      []) := rfl

#print axioms shardTransport7248
end c4d78a850

-- Original draft: clause:sha256:51de355cc5a98603438d35d90a965d4b74b8c646c6c6b38f404e3d4f09d2c15e
-- 26 U.S.C. § 543 (kernel_status=pass)
namespace c9bc390f6

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Copyright royalties Copyright royalties; except that copyright royalties", verb := "shall not be included if", items := ["(A) such royalties (exclusive of royalties received for the use of, or right to use, copyrights or interests in copyrights on works created in whole, or in part, by any shareholder) constitute 50 percent or more of the ordinary gross income", "(B) the personal holding company income for the taxable year computed— (i) without regard to copyright royalties, other than royalties received for the use of, or right to use, copyrights or interests in copyrights in works created in whole, or in part, by any shareholder owning more than 10 percent of the total outstanding capital stock of the corporation", "(ii) without regard to dividends from any corporation in which the taxpayer owns at least 50 percent of all classes of stock entitled to vote and at least 50 percent of the total value of all classes of stock and which corporation meets the requirements of this subparagraph and subparagraphs (A) and (C)", "(iii) by including as personal holding company income the adjusted income from rents and the adjusted income from mineral, oil, and gas royalties, is not more than 10 percent of the ordinary gross income", "(C) the sum of the deductions which are properly allocable to such royalties and which are allowable under section 162, other than— (i) deductions for compensation for personal services rendered by the shareholders", "(ii) deductions for royalties paid or accrued", "(iii) deductions which are specifically allowable under sections other than section 162, equals or exceeds 25 percent of the amount by which the ordinary gross income exceeds the sum of the royalties paid or accrued and the amounts allowable as deductions under section 167 (relating to depreciation) with respect to copyright royalties"], scope := ["(4)"], crossRefs := ["section 162", "section 167"] }

theorem shardTransport7235 :
    readEnumerated rule = ("Copyright royalties Copyright royalties; except that copyright royalties", "shall not be included if", ["(A) such royalties (exclusive of royalties received for the use of, or right to use, copyrights or interests in copyrights on works created in whole, or in part, by any shareholder) constitute 50 percent or more of the ordinary gross income", "(B) the personal holding company income for the taxable year computed— (i) without regard to copyright royalties, other than royalties received for the use of, or right to use, copyrights or interests in copyrights in works created in whole, or in part, by any shareholder owning more than 10 percent of the total outstanding capital stock of the corporation", "(ii) without regard to dividends from any corporation in which the taxpayer owns at least 50 percent of all classes of stock entitled to vote and at least 50 percent of the total value of all classes of stock and which corporation meets the requirements of this subparagraph and subparagraphs (A) and (C)", "(iii) by including as personal holding company income the adjusted income from rents and the adjusted income from mineral, oil, and gas royalties, is not more than 10 percent of the ordinary gross income", "(C) the sum of the deductions which are properly allocable to such royalties and which are allowable under section 162, other than— (i) deductions for compensation for personal services rendered by the shareholders", "(ii) deductions for royalties paid or accrued", "(iii) deductions which are specifically allowable under sections other than section 162, equals or exceeds 25 percent of the amount by which the ordinary gross income exceeds the sum of the royalties paid or accrued and the amounts allowable as deductions under section 167 (relating to depreciation) with respect to copyright royalties"], ["(4)"], ["section 162", "section 167"]) := rfl

#print axioms shardTransport7235
end c9bc390f6

-- Original draft: clause:sha256:854867c6f95090973e6ab8319ad353b0fa56fcbf3617ebf60f65c10eb8ab53c5
-- 26 U.S.C. § 543 (kernel_status=pass)
namespace cfe878bd9

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["shareholder"], verb := "shall include", body := "any person who owns stock within the meaning of section 544", scope := ["For purposes of this paragraph"], crossRefs := ["section 544"] }

theorem shardTransport7237 :
    readDefinition rule = (["shareholder"], "shall include", "any person who owns stock within the meaning of section 544", ["For purposes of this paragraph"], ["section 544"]) := rfl

#print axioms shardTransport7237
end cfe878bd9

-- Original draft: clause:sha256:a4762711d817033952af5890f44eecf06639b0a44fe8443232bc22654ffd4a17
-- 26 U.S.C. § 543 (kernel_status=pass)
namespace cab03fea1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "produced_film_rents_a_produced_film_rents_exceptm", action := "be_included", object := "included", conditions := ["actor_qualifier_thatm_such_rents", "condition_such_rents_constitute_50_percent_alt_more", "condition_such_rents_constitute_50_percent_alt_more_of_the_ordinary_gross_income", "object_qualifier_of_the_ordinary_gross_income", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7239 :
    readRule rule = ("F", "produced_film_rents_a_produced_film_rents_exceptm",
      "be_included", "included",
      ["actor_qualifier_thatm_such_rents", "condition_such_rents_constitute_50_percent_alt_more", "condition_such_rents_constitute_50_percent_alt_more_of_the_ordinary_gross_income", "object_qualifier_of_the_ordinary_gross_income", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7239
end cab03fea1

-- Original draft: clause:sha256:b14f89045e0e5a54c3cbae4da9b69d1c1824c486a324d3af6b1cb94c2b47eb09
-- 26 U.S.C. § 543 (kernel_status=pass)
namespace c68e6fdd6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "deductions", action := "equal", object := "alt_exceed_25_percent_of_ordinary_gross_income_a", conditions := ["actor_qualifier_527a4efe9430", "adjunct_80facadfed13", "condition_8ccf35f23103", "condition_a7282399babc", "locative_2426fcb638bd", "locative_7c89f30ff7f9", "purpose_2bd6b10b3880", "purpose_6f19c90c877e", "purpose_be276111e6e7", "purpose_d5a44387056f", "recipient_4bae29049dde", "recipient_769dee1c1d2d", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport7247 :
    readRule rule = ("O", "deductions",
      "equal", "alt_exceed_25_percent_of_ordinary_gross_income_a",
      ["actor_qualifier_527a4efe9430", "adjunct_80facadfed13", "condition_8ccf35f23103", "condition_a7282399babc", "locative_2426fcb638bd", "locative_7c89f30ff7f9", "purpose_2bd6b10b3880", "purpose_6f19c90c877e", "purpose_be276111e6e7", "purpose_d5a44387056f", "recipient_4bae29049dde", "recipient_769dee1c1d2d", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport7247
end c68e6fdd6

-- Original draft: clause:sha256:b5a5a852878dbee873d65c9299b07c37a908bafd8dbb2ad7b39f5b6ed3a012ca
-- 26 U.S.C. § 543 (kernel_status=pass)
namespace cba6c4aa1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "rents_the_adjusted_income", action := "be_included", object := "included", conditions := ["actor_qualifier_thatm_such_adjusted_income", "adjunct_last_day_of_the_taxable_year", "adjunct_mineral_oil_plus_gas_royalties_exceeds_10_percent_76444502", "adjunct_regard", "adjunct_rents", "condition_a_such_adjusted_income_constitutes_50_percent_alt_16fa48a6", "condition_a_such_adjusted_income_constitutes_50_percent_alt_more", "condition_any", "cross_reference_section_562", "cross_reference_section_563_c", "cross_reference_section_565", "manner_including_asm_personal_holding_company_income_copyright_royalties_plus_the_adjusted_income", "manner_second_sentence_of_section_563_b_plus_iii_the_consent_dividends", "manner_whichm_the_personal_holding_company_income", "object_qualifier_of_the_adjusted_ordinary_gross_income_plus_b_22176505", "purpose_taxable_year_computed", "purpose_taxable_year_determined", "recipient_this_paragraph_plus_paragraph_6_plus_computed", "scope_2"], exceptions := ["exception_exceptm"], temporal := ["during_the_taxable_year_determined"] }

theorem shardTransport7233 :
    readRule rule = ("F", "rents_the_adjusted_income",
      "be_included", "included",
      ["actor_qualifier_thatm_such_adjusted_income", "adjunct_last_day_of_the_taxable_year", "adjunct_mineral_oil_plus_gas_royalties_exceeds_10_percent_76444502", "adjunct_regard", "adjunct_rents", "condition_a_such_adjusted_income_constitutes_50_percent_alt_16fa48a6", "condition_a_such_adjusted_income_constitutes_50_percent_alt_more", "condition_any", "cross_reference_section_562", "cross_reference_section_563_c", "cross_reference_section_565", "manner_including_asm_personal_holding_company_income_copyright_royalties_plus_the_adjusted_income", "manner_second_sentence_of_section_563_b_plus_iii_the_consent_dividends", "manner_whichm_the_personal_holding_company_income", "object_qualifier_of_the_adjusted_ordinary_gross_income_plus_b_22176505", "purpose_taxable_year_computed", "purpose_taxable_year_determined", "recipient_this_paragraph_plus_paragraph_6_plus_computed", "scope_2"], ["exception_exceptm"],
      ["during_the_taxable_year_determined"]) := rfl

#print axioms shardTransport7233
end cba6c4aa1

-- Original draft: clause:sha256:be32d6cb01cc93775df143b98dd2d2f7e8d339d1dd2f4eedd1b40d5003f7b0b9
-- 26 U.S.C. § 543 (kernel_status=pass)
namespace cb95e8d52

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "This paragraph", verb := "shall not apply to", items := ["(A) interest constituting rent (as defined in subsection (b)(3))", "(B) interest on amounts set aside in a reserve fund under chapter 533 or 535 of title 46, United States Code", "(C) dividends received by a United States shareholder (as defined in section 951(b)) from a controlled foreign corporation (as defined in section 957(a))", "(D) active business computer software royalties (within the meaning of subsection (d))", "(E) interest received by a broker or dealer (within the meaning of section 3(a)(4) or (5) of the Securities and Exchange Act of 1934) in connection with— (i) any securities or money market instruments held as property described in section 1221(a)(1)", "(ii) margin accounts, or (iii) any financing for a customer secured by securities or money market instruments"], scope := [], crossRefs := ["chapter 533", "section 1221(a)(1)", "section 3(a)(4)", "section 951(b))", "section 957(a))", "title 46"] }

theorem shardTransport7232 :
    readEnumerated rule = ("This paragraph", "shall not apply to", ["(A) interest constituting rent (as defined in subsection (b)(3))", "(B) interest on amounts set aside in a reserve fund under chapter 533 or 535 of title 46, United States Code", "(C) dividends received by a United States shareholder (as defined in section 951(b)) from a controlled foreign corporation (as defined in section 957(a))", "(D) active business computer software royalties (within the meaning of subsection (d))", "(E) interest received by a broker or dealer (within the meaning of section 3(a)(4) or (5) of the Securities and Exchange Act of 1934) in connection with— (i) any securities or money market instruments held as property described in section 1221(a)(1)", "(ii) margin accounts, or (iii) any financing for a customer secured by securities or money market instruments"], [], ["chapter 533", "section 1221(a)(1)", "section 3(a)(4)", "section 951(b))", "section 957(a))", "title 46"]) := rfl

#print axioms shardTransport7232
end cb95e8d52

-- Original draft: clause:sha256:bfee354df6b7d98905be7a4d563b3733fde8351df96395ef8bee34865b32f9d7
-- 26 U.S.C. § 543 (kernel_status=pass)
namespace c7a5f00c7

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Interest There", verb := "shall be excluded", items := ["(i) interest received on a direct obligation of the United States held for sale to customers in the ordinary course of trade or business by a regular dealer who is making a primary market in such obligations", "(ii) interest on a condemnation award, a judgment, and a tax refund"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport7243 :
    readEnumerated rule = ("Interest There", "shall be excluded", ["(i) interest received on a direct obligation of the United States held for sale to customers in the ordinary course of trade or business by a regular dealer who is making a primary market in such obligations", "(ii) interest on a condemnation award, a judgment, and a tax refund"], ["(C)"], []) := rfl

#print axioms shardTransport7243
end c7a5f00c7

-- Registration of usc:us:26:543 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec543
