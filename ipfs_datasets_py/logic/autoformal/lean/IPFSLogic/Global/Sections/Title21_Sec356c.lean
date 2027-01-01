-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec356c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23271c9a97547500a289547814610077071ab89cc356306c94eb59d9008cfcec
-- 21 U.S.C. § 356c (kernel_status=pass)
namespace c11b0587c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "written_response_provided_under_subparagraph_c_available", conditions := ["adjunct_internet_web_site_of_the_food_plus_drug_administration", "recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport1819 :
    readRule rule = ("O", "secretary",
      "make", "written_response_provided_under_subparagraph_c_available",
      ["adjunct_internet_web_site_of_the_food_plus_drug_administration", "recipient_public"], [],
      []) := rfl

#print axioms shardTransport1819
end c11b0587c

-- Original draft: clause:sha256:23f1283a01b17ffefa652a9260bfb72285f8591f0713b87b6659bd4c43fb934d
-- 21 U.S.C. § 356c (kernel_status=pass)
namespace c6fcea527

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

def rule : CanonicalRule := { modality := "O", actor := "risk_management_plan", action := "be_subject", object := "subject", conditions := ["cross_reference_this_section", "manner_secretary_pursuant", "recipient_inspection_alt_a_request_under", "recipient_inspection_plus_copying"], exceptions := [], temporal := [] }

theorem shardTransport1827 :
    readRule rule = ("O", "risk_management_plan",
      "be_subject", "subject",
      ["cross_reference_this_section", "manner_secretary_pursuant", "recipient_inspection_alt_a_request_under", "recipient_inspection_plus_copying"], [],
      []) := rfl

#print axioms shardTransport1827
end c6fcea527

-- Original draft: clause:sha256:392b35dbdf856b3e3171950b5691262c075f0c584455803cd279ea539ac655e3
-- 21 U.S.C. § 356c (kernel_status=pass)
namespace c0fdd6366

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

def rule : ConstitutiveRule := { preamble := "Confidentiality Nothing in this section", verb := "shall be construed", complement := "as authorizing the Secretary to disclose any information that is a trade secret or confidential information subject to or", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport1817 :
    readConstitutive rule = ("Confidentiality Nothing in this section", "shall be construed", "as authorizing the Secretary to disclose any information that is a trade secret or confidential information subject to or", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport1817
end c0fdd6366

-- Original draft: clause:sha256:3cda4f69755eda35cbf9738788785b1297bcfc8c9ae10345575026e75910d541
-- 21 U.S.C. § 356c (kernel_status=pass)
namespace cc8f28335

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

def rule : EnumeratedObligationRule := { preamble := "Procedure In promulgating a regulation implementing this section, the Secretary", verb := "shall", items := ["(A) issue a notice of proposed rulemaking that includes the proposed regulation", "(B) provide a period of not less than 60 days for comments on the proposed regulation", "(C) publish the final regulation not less than 30 days before the regulation’s effective date"], scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport1825 :
    readEnumerated rule = ("Procedure In promulgating a regulation implementing this section, the Secretary", "shall", ["(A) issue a notice of proposed rulemaking that includes the proposed regulation", "(B) provide a period of not less than 60 days for comments on the proposed regulation", "(C) publish the final regulation not less than 30 days before the regulation’s effective date"], ["(4)"], ["this section"]) := rfl

#print axioms shardTransport1825
end cc8f28335

-- Original draft: clause:sha256:4e8cfee7e30adb54488abeef854bd6b5f212edb7d9ff9a4d881763bac1c47b6e
-- 21 U.S.C. § 356c (kernel_status=pass)
namespace cb7de007a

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulation", action := "aim", object := "toward_reduce_duplicative_notification", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1823 :
    readRule rule = ("O", "such_regulation",
      "aim", "toward_reduce_duplicative_notification",
      [], [],
      []) := rfl

#print axioms shardTransport1823
end cb7de007a

-- Original draft: clause:sha256:4f6c2091c8c6d3bbfac4b20e7cbc38c28c25f0dd3dfabe1b2bf0e2645ed4c6eb
-- 21 U.S.C. § 356c (kernel_status=pass)
namespace c8fc338dc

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

def rule : EnumeratedObligationRule := { preamble := "Rule for vaccines If the Secretary applies this section to vaccines pursuant to subparagraph (A), the Secretary", verb := "shall", items := ["(i) consider whether the notification requirement under subsection (a) may be satisfied by submitting a notification to the Centers for Disease Control and Prevention under the vaccine shortage notification program of such Centers", "(ii) explain the determination made by the Secretary under clause (i) in the regulation"], scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport1824 :
    readEnumerated rule = ("Rule for vaccines If the Secretary applies this section to vaccines pursuant to subparagraph (A), the Secretary", "shall", ["(i) consider whether the notification requirement under subsection (a) may be satisfied by submitting a notification to the Centers for Disease Control and Prevention under the vaccine shortage notification program of such Centers", "(ii) explain the determination made by the Secretary under clause (i) in the regulation"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport1824
end c8fc338dc

-- Original draft: clause:sha256:837577daacfa61eabc134d60c4f48a18b9cce6bbb0ecb8ea34cf3b69a5d02a53
-- 21 U.S.C. § 356c (kernel_status=pass)
namespace cb13c6cba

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

def rule : CanonicalRule := { modality := "O", actor := "restrictions_despite_any_other_provision", action := "promulgate", object := "regulations", conditions := ["actor_qualifier_of_federal_law_in_implementing_this_section_the_secretary", "condition_only", "locative_paragraph_4", "object_qualifier_asm_described", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1826 :
    readRule rule = ("O", "restrictions_despite_any_other_provision",
      "promulgate", "regulations",
      ["actor_qualifier_of_federal_law_in_implementing_this_section_the_secretary", "condition_only", "locative_paragraph_4", "object_qualifier_asm_described", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1826
end cb13c6cba

-- Original draft: clause:sha256:8a3fd88eb41a1b36d624f9447d8edca5e0f5e93fd48606e971442b6a6480701a
-- 21 U.S.C. § 356c (kernel_status=pass)
namespace cab040235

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

def rule : CanonicalRule := { modality := "O", actor := "timing_a_notice_required", action := "be_submitted", object := "submitted", conditions := ["adjunct_paragraph_1_ism_non_possible_asm_soon_asm_practicable", "condition_compliance", "cross_reference_a", "recipient_date_of_the_discontinuance_alt_interruption_alt_2", "recipient_secretary_1_at_least_6_months_prior", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1815 :
    readRule rule = ("O", "timing_a_notice_required",
      "be_submitted", "submitted",
      ["adjunct_paragraph_1_ism_non_possible_asm_soon_asm_practicable", "condition_compliance", "cross_reference_a", "recipient_date_of_the_discontinuance_alt_interruption_alt_2", "recipient_secretary_1_at_least_6_months_prior", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1815
end cab040235

-- Original draft: clause:sha256:a50e4e3fe93d54b852ae407fc9ff27172b37fa29a67b0ecd1226560e5ff0e939
-- 21 U.S.C. § 356c (kernel_status=pass)
namespace c5e4ab901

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

def rule : CanonicalRule := { modality := "P", actor := "inclusion", action := "by", object := "regulation_apply_this_section", conditions := ["actor_qualifier_of_biological_products_a_in_general_the_secretary", "adjunct_human_plasma_protein_plus_their_recombinant_analogs", "condition_secretary_determines_such_inclusion_wouldm_benefit_the_public_health", "locative_including_plasma_products_derived", "recipient_biological_products_asm_defined", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1821 :
    readRule rule = ("P", "inclusion",
      "by", "regulation_apply_this_section",
      ["actor_qualifier_of_biological_products_a_in_general_the_secretary", "adjunct_human_plasma_protein_plus_their_recombinant_analogs", "condition_secretary_determines_such_inclusion_wouldm_benefit_the_public_health", "locative_including_plasma_products_derived", "recipient_biological_products_asm_defined", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1821
end c5e4ab901

-- Original draft: clause:sha256:bfc3bd6fb8fdb171a78675626dde40ab71c818d79792c336de208dbcf72d4dde
-- 21 U.S.C. § 356c (kernel_status=pass)
namespace ce288787a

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

def rule : CanonicalRule := { modality := "O", actor := "contents_such_regulation", action := "define", object := "for_purposes", conditions := ["locative_prevention_alt_treatment_of_a_debilitating_disease_alt_condition", "object_qualifier_of_this_section_the_terms_life_supporting_life_sustaining_plus_intended", "purpose_use", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1820 :
    readRule rule = ("O", "contents_such_regulation",
      "define", "for_purposes",
      ["locative_prevention_alt_treatment_of_a_debilitating_disease_alt_condition", "object_qualifier_of_this_section_the_terms_life_supporting_life_sustaining_plus_intended", "purpose_use", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1820
end ce288787a

-- Original draft: clause:sha256:c0778e161b3fd4b3e9a82a13d700a22ef973d2fd74a7abba6031613ea2160de4
-- 21 U.S.C. § 356c (kernel_status=pass)
namespace caf23a3ab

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

def rule : CanonicalRule := { modality := "O", actor := "distribution_toward_the_maximum_extent_practicable_the_secretary", action := "distribute", object := "through_such_means", conditions := ["adjunct_discontinuance_alt_interruption_of_the_manufacture_of_the_drugs_described", "locative_in", "locative_subsection_a", "object_qualifier_asm_the_secretary_deems_appropriate_information", "recipient_appropriate_organizations_including_physician_health_provider_plus_patient_organizations_asm_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1816 :
    readRule rule = ("O", "distribution_toward_the_maximum_extent_practicable_the_secretary",
      "distribute", "through_such_means",
      ["adjunct_discontinuance_alt_interruption_of_the_manufacture_of_the_drugs_described", "locative_in", "locative_subsection_a", "object_qualifier_asm_the_secretary_deems_appropriate_information", "recipient_appropriate_organizations_including_physician_health_provider_plus_patient_organizations_asm_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1816
end caf23a3ab

-- Original draft: clause:sha256:f8ecf61c0f0225db92deb836f71f50fcbd2303390f4fe2225e9d2e06fcb3a9a0
-- 21 U.S.C. § 356c (kernel_status=pass)
namespace c5cd8a574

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

def rule : EnumeratedObligationRule := { preamble := "Coordination with Attorney General Not later than 30 days after the receipt of a notification described in subsection (a), the Secretary", verb := "shall", items := ["(1) determine whether the notification pertains to a controlled substance subject to a production quota under", "(2) if necessary, as determined by the Secretary— (A) notify the Attorney General that the Secretary has received such a notification", "(B) request that the Attorney General increase the aggregate and individual production quotas under applicable to such controlled substance and any ingredient therein to a level the Secretary deems necessary to address a shortage of a controlled substance based on the best available market data", "(C) if the Attorney General determines that the level requested is not necessary to address a shortage of a controlled substance, the Attorney General shall provide to the Secretary a written response detailing the basis for the Attorney General’s determination"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport1818 :
    readEnumerated rule = ("Coordination with Attorney General Not later than 30 days after the receipt of a notification described in subsection (a), the Secretary", "shall", ["(1) determine whether the notification pertains to a controlled substance subject to a production quota under", "(2) if necessary, as determined by the Secretary— (A) notify the Attorney General that the Secretary has received such a notification", "(B) request that the Attorney General increase the aggregate and individual production quotas under applicable to such controlled substance and any ingredient therein to a level the Secretary deems necessary to address a shortage of a controlled substance based on the best available market data", "(C) if the Attorney General determines that the level requested is not necessary to address a shortage of a controlled substance, the Attorney General shall provide to the Secretary a written response detailing the basis for the Attorney General’s determination"], ["(e)"], []) := rfl

#print axioms shardTransport1818
end c5cd8a574

-- Original draft: clause:sha256:f99f44e4023b544bbeba7bcff3d21600eb37b499c8ac768bf3f21951431e7e66
-- 21 U.S.C. § 356c (kernel_status=pass)
namespace c27b98551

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

def rule : CanonicalRule := { modality := "O", actor := "life_supporting_b_life_sustaining_alt_c_intended", action := "notify", object := "secretary", conditions := ["actor_qualifier_including_any_such_drug_used_in_emergency_medical_care_alt", "locative_manufacture_of_an_active_pharmaceutical_ingredient_alt_an_interruption", "locative_manufacture_of_the_active_pharmaceutical_ingredient_of_such_drug_thatm_ism_likely", "locative_manufacture_of_the_drug_alt_an_interruption_of_aae503c6", "locative_prevention_alt_treatment_of_a_debilitating_disease_alt_condition", "locative_supply_of_thatm_drug", "locative_supply_of_the_active_pharmaceutical_ingredient_of_such_drug_plus_the_reasons", "locative_united_states_alt_a_permanent_discontinuance", "manner_secretary", "manner_secretary_under_plus_2_thatm_ism_non_a_4e7d9c3f", "manner_subsection_b_of_a_permanent_discontinuance", "purpose_such_discontinuance_alt_interruption", "purpose_use", "recipient_lead", "recipient_meaningful_disruption", "recipient_public_health", "scope_1", "scope_a", "scope_in_general_a_manufacturer_of_a_drug", "scope_thatm_ism"], exceptions := [], temporal := ["during_a_public_health_emergency_declared", "during_surgery_alt_any_such_drug_thatm_ism_critical"] }

theorem shardTransport1814 :
    readRule rule = ("O", "life_supporting_b_life_sustaining_alt_c_intended",
      "notify", "secretary",
      ["actor_qualifier_including_any_such_drug_used_in_emergency_medical_care_alt", "locative_manufacture_of_an_active_pharmaceutical_ingredient_alt_an_interruption", "locative_manufacture_of_the_active_pharmaceutical_ingredient_of_such_drug_thatm_ism_likely", "locative_manufacture_of_the_drug_alt_an_interruption_of_aae503c6", "locative_prevention_alt_treatment_of_a_debilitating_disease_alt_condition", "locative_supply_of_thatm_drug", "locative_supply_of_the_active_pharmaceutical_ingredient_of_such_drug_plus_the_reasons", "locative_united_states_alt_a_permanent_discontinuance", "manner_secretary", "manner_secretary_under_plus_2_thatm_ism_non_a_4e7d9c3f", "manner_subsection_b_of_a_permanent_discontinuance", "purpose_such_discontinuance_alt_interruption", "purpose_use", "recipient_lead", "recipient_meaningful_disruption", "recipient_public_health", "scope_1", "scope_a", "scope_in_general_a_manufacturer_of_a_drug", "scope_thatm_ism"], [],
      ["during_a_public_health_emergency_declared", "during_surgery_alt_any_such_drug_thatm_ism_critical"]) := rfl

#print axioms shardTransport1814
end c27b98551

-- Registration of usc:us:21:356c is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec356c
