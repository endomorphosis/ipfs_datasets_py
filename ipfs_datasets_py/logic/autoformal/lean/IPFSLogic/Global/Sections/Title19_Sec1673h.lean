-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1673h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52442c6c0b4d93ac27729be9a8b461ecbae14c7fc270ad33099d447fb718c44d
-- 19 U.S.C. § 1673h (kernel_status=pass)
namespace c162b0246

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

def rule : ConstitutiveRule := { preamble := "Subject of affirmative dumping determination (A) In general Short life cycle merchandise of a manufacturer", verb := "shall be treated", complement := "as being the subject of an affirmative dumping determination only if the administering authority— (i) makes a separate determination of the amount by which the normal value of such merchandise of the manufacturer exceeds the export price (or the constructed export price) of such merchandise of the manufacturer, and (ii) specifically identifies the manufacturer by name with such amount in the affirmative dumping determination or in an antidumping duty order issued as a result of the affirmative dumping determination", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1051 :
    readConstitutive rule = ("Subject of affirmative dumping determination (A) In general Short life cycle merchandise of a manufacturer", "shall be treated", "as being the subject of an affirmative dumping determination only if the administering authority— (i) makes a separate determination of the amount by which the normal value of such merchandise of the manufacturer exceeds the export price (or the constructed export price) of such merchandise of the manufacturer, and (ii) specifically identifies the manufacturer by name with such amount in the affirmative dumping determination or in an antidumping duty order issued as a result of the affirmative dumping determination", ["(3)"], []) := rfl

#print axioms shardTransport1051
end c162b0246

-- Original draft: clause:sha256:53fa9fd62d181aa31eb4aab857d5de99f8effe75babd79213e0abe694d2e4469
-- 19 U.S.C. § 1673h (kernel_status=pass)
namespace c0da6ab76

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

def rule : EnumeratedObligationRule := { preamble := "Notice; hearings If the determinations under paragraph (2)(B) are affirmative, the Commission", verb := "shall", items := ["(A) publish notice in the Federal Register that the petition has been received", "(B) provide opportunity for the presentation of views regarding the establishment of the requested product category, including a public hearing if requested by any interested person"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport1049 :
    readEnumerated rule = ("Notice; hearings If the determinations under paragraph (2)(B) are affirmative, the Commission", "shall", ["(A) publish notice in the Federal Register that the petition has been received", "(B) provide opportunity for the presentation of views regarding the establishment of the requested product category, including a public hearing if requested by any interested person"], ["(3)"], []) := rfl

#print axioms shardTransport1049
end c0da6ab76

-- Original draft: clause:sha256:549c42f09135f778da957a95a78a9064bb63cb90e3df2fa148fc87fcc73cadff
-- 19 U.S.C. § 1673h (kernel_status=pass)
namespace cc63bc10a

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

def rule : EnumeratedObligationRule := { preamble := "Determinations on sufficiency of petition Upon receiving a petition under paragraph (1), the Commission", verb := "shall", items := ["(A) request the administering authority to confirm promptly the affirmative determinations on which the petition is based", "(B) upon receipt of such confirmation, determine whether the merchandise covered by the confirmed affirmative determinations is short life cycle merchandise and whether the petitioner is an eligible domestic entity"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1048 :
    readEnumerated rule = ("Determinations on sufficiency of petition Upon receiving a petition under paragraph (1), the Commission", "shall", ["(A) request the administering authority to confirm promptly the affirmative determinations on which the petition is based", "(B) upon receipt of such confirmation, determine whether the merchandise covered by the confirmed affirmative determinations is short life cycle merchandise and whether the petitioner is an eligible domestic entity"], ["(2)"], []) := rfl

#print axioms shardTransport1048
end cc63bc10a

-- Original draft: clause:sha256:75c02952ac2d309df631aa19f962d72164529ef2b04f15e2fae897cf628c81b3
-- 19 U.S.C. § 1673h (kernel_status=pass)
namespace c2d396810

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

def rule : CanonicalRule := { modality := "O", actor := "basis", action := "ensure", object := "product_category_consists_of_similar_short_life_cycle_merchandise", conditions := ["actor_qualifier_0c3d963803bd", "actor_qualifier_70f27829e553", "manner_e13299654ec3", "object_qualifier_b561e61bceca", "object_quantifier_bec1687971e3", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1050 :
    readRule rule = ("O", "basis",
      "ensure", "product_category_consists_of_similar_short_life_cycle_merchandise",
      ["actor_qualifier_0c3d963803bd", "actor_qualifier_70f27829e553", "manner_e13299654ec3", "object_qualifier_b561e61bceca", "object_quantifier_bec1687971e3", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1050
end c2d396810

-- Original draft: clause:sha256:8fddcda98b6b2f9215408fa6de6d526264e4c329c426f9110488323ddedd7033
-- 19 U.S.C. § 1673h (kernel_status=pass)
namespace c47ce7384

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

def rule : ConstitutiveRule := { preamble := "Contents A petition filed under subparagraph (A) shall— (i) identify the short life cycle merchandise that is the subject of the affirmative dumping determinations, (ii) specify the short life cycle merchandise that the petitioner seeks to have included in the same product category as the merchandise that", verb := "is subject to", complement := "the affirmative dumping determinations, (iii) specify any short life cycle merchandise the petitioner particularly seeks to have excluded from the product category, (iv) provide reasons for the inclusions and exclusions specified under clauses (ii) and (iii), and (v) identify such merchandise in terms of the designations used in the Harmonized Tariff Schedule of the United States", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1047 :
    readConstitutive rule = ("Contents A petition filed under subparagraph (A) shall— (i) identify the short life cycle merchandise that is the subject of the affirmative dumping determinations, (ii) specify the short life cycle merchandise that the petitioner seeks to have included in the same product category as the merchandise that", "is subject to", "the affirmative dumping determinations, (iii) specify any short life cycle merchandise the petitioner particularly seeks to have excluded from the product category, (iv) provide reasons for the inclusions and exclusions specified under clauses (ii) and (iii), and (v) identify such merchandise in terms of the designations used in the Harmonized Tariff Schedule of the United States", ["(B)"], []) := rfl

#print axioms shardTransport1047
end c47ce7384

-- Original draft: clause:sha256:b569c5296e97b3e711b9cf6d4ea9b9551ec9eb2be847e08adc1016bf90a74479
-- 19 U.S.C. § 1673h (kernel_status=pass)
namespace c205d99f5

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

def rule : CanonicalRule := { modality := "P", actor := "establishment", action := "file", object := "petition", conditions := ["actor_qualifier_of_product_categories_1_petitions_a_in_general_an_eligible_domestic_entity", "adjunct_commission_requesting_thatm_a_product_category_be_established", "adjunct_respect", "recipient_short_life_cycle_merchandise_at_any_time", "scope_a"], exceptions := [], temporal := ["after_the_merchandise_becomes_the_subject_of_2_alt_more_affirmative_dumping_determinations"] }

theorem shardTransport1046 :
    readRule rule = ("P", "establishment",
      "file", "petition",
      ["actor_qualifier_of_product_categories_1_petitions_a_in_general_an_eligible_domestic_entity", "adjunct_commission_requesting_thatm_a_product_category_be_established", "adjunct_respect", "recipient_short_life_cycle_merchandise_at_any_time", "scope_a"], [],
      ["after_the_merchandise_becomes_the_subject_of_2_alt_more_affirmative_dumping_determinations"]) := rfl

#print axioms shardTransport1046
end c205d99f5

-- Original draft: clause:sha256:e2385badc6349c5b2137d1d1b2e522cf213e8a8438d8f7703581ec9cb077c0cd
-- 19 U.S.C. § 1673h (kernel_status=pass)
namespace c35f56732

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

def rule : CanonicalRule := { modality := "P", actor := "ism", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_described_in_subsection_b_2_a_plus_wasm_made", "cross_reference_section_1673b_b_1_b", "locative_subsection_b_2_b_plus_wasm_made", "scope_2", "scope_a", "scope_none_affirmative_dumping_determination_thatm"], exceptions := [], temporal := ["before_january_1_1981_alt_b_ism_described", "before_january_1_1985"] }

theorem shardTransport1053 :
    readRule rule = ("P", "ism",
      "be_taken", "into_account",
      ["actor_qualifier_described_in_subsection_b_2_a_plus_wasm_made", "cross_reference_section_1673b_b_1_b", "locative_subsection_b_2_b_plus_wasm_made", "scope_2", "scope_a", "scope_none_affirmative_dumping_determination_thatm"], [],
      ["before_january_1_1981_alt_b_ism_described", "before_january_1_1985"]) := rfl

#print axioms shardTransport1053
end c35f56732

-- Original draft: clause:sha256:fed994bd2f4f52b77b43909faa276574af289850e2ebe9eca5ad8e87eb928b70
-- 19 U.S.C. § 1673h (kernel_status=pass)
namespace c1df87311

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

def rule : EnumeratedObligationRule := { preamble := "Exclusion Short life cycle merchandise of a manufacturer", verb := "shall not be treated as being the subject of an affirmative dumping determination if", items := ["(i) such merchandise of the manufacturer is part of a group of merchandise to which the administering authority assigns (in lieu of making separate determinations described in subparagraph (A)(i)(I)) an amount determined to be the amount by which the normal value of the merchandise in such group exceeds the export price (or the constructed export price) of the merchandise in such group", "(ii) the merchandise and the manufacturer are not specified by name in the affirmative dumping determination or in any antidumping duty order issued as a result of such affirmative dumping determination"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1052 :
    readEnumerated rule = ("Exclusion Short life cycle merchandise of a manufacturer", "shall not be treated as being the subject of an affirmative dumping determination if", ["(i) such merchandise of the manufacturer is part of a group of merchandise to which the administering authority assigns (in lieu of making separate determinations described in subparagraph (A)(i)(I)) an amount determined to be the amount by which the normal value of the merchandise in such group exceeds the export price (or the constructed export price) of the merchandise in such group", "(ii) the merchandise and the manufacturer are not specified by name in the affirmative dumping determination or in any antidumping duty order issued as a result of such affirmative dumping determination"], ["(B)"], []) := rfl

#print axioms shardTransport1052
end c1df87311

-- Registration of usc:us:19:1673h is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1673h
