-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20127
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d53f4a27c587368469078f8fe3c489dc48229a936cd79ba23c462c3ec7b0013
-- 34 U.S.C. § 20127 (kernel_status=pass)
namespace c8e06a4a4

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

def rule : CanonicalRule := { modality := "P", actor := "extension_an_eligible_entity", action := "extend", object := "24_month_period_referred", conditions := ["actor_qualifier_7e7a0dfe9255", "condition_58ea1166397b", "locative_4aedf88cf1a3", "purpose_d032dc3602b9", "purpose_fad9af45ccfb", "recipient_0c8a35233612", "recipient_663ea1bfffe5", "recipient_a960170c6439", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_thatm_24_month_period_plus_ii_hasm_beenm_unable", "within_thatm_period"] }

theorem shardTransport1529 :
    readRule rule = ("P", "extension_an_eligible_entity",
      "extend", "24_month_period_referred",
      ["actor_qualifier_7e7a0dfe9255", "condition_58ea1166397b", "locative_4aedf88cf1a3", "purpose_d032dc3602b9", "purpose_fad9af45ccfb", "recipient_0c8a35233612", "recipient_663ea1bfffe5", "recipient_a960170c6439", "scope_79398e2d8cad"], [],
      ["during_thatm_24_month_period_plus_ii_hasm_beenm_unable", "within_thatm_period"]) := rfl

#print axioms shardTransport1529
end c8e06a4a4

-- Original draft: clause:sha256:56e4987da3c50bbcf094a55f2dfa4e4a95872170b363afa19c43c34976d068a9
-- 34 U.S.C. § 20127 (kernel_status=pass)
namespace c1377c691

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

def rule : EnumeratedObligationRule := { preamble := "Grant conditions An eligible entity that receives a grant under this section", verb := "shall, as a condition of such receipt, agree", items := ["(A) to be bound by the nondisclosure of confidential information requirements of", "(B) that the entity shall not condition the receipt of support, housing, or other benefits provided pursuant to this section on the participation of domestic violence victims in any or all of the support services offered to such victims through a program carried out by the entity using grant funds"], scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport1527 :
    readEnumerated rule = ("Grant conditions An eligible entity that receives a grant under this section", "shall, as a condition of such receipt, agree", ["(A) to be bound by the nondisclosure of confidential information requirements of", "(B) that the entity shall not condition the receipt of support, housing, or other benefits provided pursuant to this section on the participation of domestic violence victims in any or all of the support services offered to such victims through a program carried out by the entity using grant funds"], ["(4)"], ["this section"]) := rfl

#print axioms shardTransport1527
end c1377c691

-- Original draft: clause:sha256:9457cda25411f31bf039892c29bb80d36eebf8339183558b8fe6bcf81101fd04
-- 34 U.S.C. § 20127 (kernel_status=pass)
namespace cb2b181cd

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_of_the_amount", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_subparagraph_a_in_any_fiscal_f8f8d71d", "purpose_evaluation_monitoring_salaries_plus_administrative_expenses", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1531 :
    readRule rule = ("P", "limitation_of_the_amount",
      "be_used", "used",
      ["actor_qualifier_made_available_under_subparagraph_a_in_any_fiscal_f8f8d71d", "purpose_evaluation_monitoring_salaries_plus_administrative_expenses", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1531
end cb2b181cd

-- Original draft: clause:sha256:ae9d2d39ed0443023ba5e52525fc05fc9a8169af3b1849ab177ad34e346c00fc
-- 34 U.S.C. § 20127 (kernel_status=pass)
namespace c346b0d00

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

def rule : ConstitutiveRule := { preamble := "Rules of construction Nothing in this paragraph", verb := "shall be construed", complement := "to require— (i) domestic violence victims to participate in the criminal justice system in order to receive services; or (ii) eligible entities receiving a grant under this section to breach client confidentiality", scope := ["(C)"], crossRefs := ["this section"] }

theorem shardTransport1526 :
    readConstitutive rule = ("Rules of construction Nothing in this paragraph", "shall be construed", "to require— (i) domestic violence victims to participate in the criminal justice system in order to receive services; or (ii) eligible entities receiving a grant under this section to breach client confidentiality", ["(C)"], ["this section"]) := rfl

#print axioms shardTransport1526
end c346b0d00

-- Original draft: clause:sha256:ccc724f211da89e2faa891aafaf861309bcfccfec5597fe0aef87ad7b002287b
-- 34 U.S.C. § 20127 (kernel_status=pass)
namespace cc9a7d501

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

def rule : CanonicalRule := { modality := "O", actor := "grant_program_a", action := "award", object := "grants", conditions := ["actor_coordination_acting_in_consultation_with_the_office_of_the_40515a0d", "actor_coordination_plus_the_secretary_of_health_plus_human_services", "adjunct_respect", "cross_reference_this_section", "locative_general_the_secretary", "locative_paragraph_3", "recipient_carry_out_programs", "recipient_eligible_entities", "recipient_provide_the_assistance_described", "recipient_victims_of_domestic_violence_dating_violence_sexual_assault_7b0c4eca", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport1524 :
    readRule rule = ("O", "grant_program_a",
      "award", "grants",
      ["actor_coordination_acting_in_consultation_with_the_office_of_the_40515a0d", "actor_coordination_plus_the_secretary_of_health_plus_human_services", "adjunct_respect", "cross_reference_this_section", "locative_general_the_secretary", "locative_paragraph_3", "recipient_carry_out_programs", "recipient_eligible_entities", "recipient_provide_the_assistance_described", "recipient_victims_of_domestic_violence_dating_violence_sexual_assault_7b0c4eca", "scope_1"], [],
      []) := rfl

#print axioms shardTransport1524
end cc9a7d501

-- Original draft: clause:sha256:de931eb3960d93ce0762d216bde3abe6c84c2626f22e2baee2b4103cf43cdf4d
-- 34 U.S.C. § 20127 (kernel_status=pass)
namespace c1ae87eeb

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "transmit", object := "copy_of_the_report", conditions := ["actor_qualifier_cac66b180c9a", "adjunct_59522456d882", "adjunct_81d971c7a957", "adjunct_952a164b952b", "object_qualifier_6445abb67849", "purpose_0f74bf9492cf", "recipient_51d535742adc", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1530 :
    readRule rule = ("O", "availability",
      "transmit", "copy_of_the_report",
      ["actor_qualifier_cac66b180c9a", "adjunct_59522456d882", "adjunct_81d971c7a957", "adjunct_952a164b952b", "object_qualifier_6445abb67849", "purpose_0f74bf9492cf", "recipient_51d535742adc", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1530
end c1ae87eeb

-- Original draft: clause:sha256:e3088f5e86de263b5e8dadc6e8897c132affe3b5eebcf74d5c07a35142f21115
-- 34 U.S.C. § 20127 (kernel_status=pass)
namespace c6d24a44b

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

def rule : CanonicalRule := { modality := "P", actor := "memorandum", action := "enter", object := "into_a_memorandum_of_understanding", conditions := ["actor_qualifier_of_understanding_the_secretary", "adjunct_head_of_another_department_alt_agency_asm_appropriate", "cross_reference_this_section", "recipient_carry_out_any_of_the_authorities_provided", "recipient_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1525 :
    readRule rule = ("P", "memorandum",
      "enter", "into_a_memorandum_of_understanding",
      ["actor_qualifier_of_understanding_the_secretary", "adjunct_head_of_another_department_alt_agency_asm_appropriate", "cross_reference_this_section", "recipient_carry_out_any_of_the_authorities_provided", "recipient_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1525
end c6d24a44b

-- Original draft: clause:sha256:f66b309ac06f0631c9e65fcb63d7212c96f6f74d531cebddc8e82168842c5e80
-- 34 U.S.C. § 20127 (kernel_status=pass)
namespace cecff68bd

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

def rule : CanonicalRule := { modality := "O", actor := "duration", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_assistance_provided_toward_victims_a_in_general", "adjunct_respect", "condition_subparagraph_b_assistance_provided", "cross_reference_this_section", "purpose_period_of_non_more_thanm_24_months", "recipient_pet_service_animal_emotional_support_animal_alt_horse_65d3be7b", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1528 :
    readRule rule = ("O", "duration",
      "be_provided", "provided",
      ["actor_qualifier_of_assistance_provided_toward_victims_a_in_general", "adjunct_respect", "condition_subparagraph_b_assistance_provided", "cross_reference_this_section", "purpose_period_of_non_more_thanm_24_months", "recipient_pet_service_animal_emotional_support_animal_alt_horse_65d3be7b", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1528
end cecff68bd

-- Registration of usc:us:34:20127 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20127
