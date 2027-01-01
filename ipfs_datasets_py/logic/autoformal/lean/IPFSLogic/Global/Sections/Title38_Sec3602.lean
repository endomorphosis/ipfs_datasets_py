-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3602
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2863312ca86e0ecdeb8cea4280a845757763c12aa1d5a8e18fbf68b2fcaa29ff
-- 38 U.S.C. § 3602 (kernel_status=pass)
namespace ca879496f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "individual", conditions := ["adjunct_being", "adjunct_respect", "adjunct_site", "condition_1_the_individual_ism_enrolled", "locative_covered_program_of_education_of_an_educational_institution_alt_enrolled", "locative_training_at_a_training_establishment_plus_ism_pursuing_66a0d06f", "manner_distance_learning_alt_otherwisem_modified_alt_made_unavailable", "manner_emergency_situation", "manner_reason_of_the_emergency_situation_plus_3_the_7c298ea5", "manner_secretary", "manner_secretary_2_the_educational_institution_alt_training_establishment_certifies", "object_qualifier_wasm_negatively_affected", "purpose_emergency_situation", "recipient_being_offered", "recipient_individual_but", "recipient_monthly_housing_stipends_payments_alt_subsistence_allowances_thatm_wouldm_be_payable", "recipient_secretary_thatm_such_program_alt_training_ism_truncated_f2a8c8a4", "recipient_such_program_alt_training_specified_under_paragraph_2_061ad7cd", "scope_c", "scope_determination_of_negative_effects"], exceptions := [], temporal := [] }

theorem shardTransport2401 :
    readRule rule = ("O", "secretary",
      "determine", "individual",
      ["adjunct_being", "adjunct_respect", "adjunct_site", "condition_1_the_individual_ism_enrolled", "locative_covered_program_of_education_of_an_educational_institution_alt_enrolled", "locative_training_at_a_training_establishment_plus_ism_pursuing_66a0d06f", "manner_distance_learning_alt_otherwisem_modified_alt_made_unavailable", "manner_emergency_situation", "manner_reason_of_the_emergency_situation_plus_3_the_7c298ea5", "manner_secretary", "manner_secretary_2_the_educational_institution_alt_training_establishment_certifies", "object_qualifier_wasm_negatively_affected", "purpose_emergency_situation", "recipient_being_offered", "recipient_individual_but", "recipient_monthly_housing_stipends_payments_alt_subsistence_allowances_thatm_wouldm_be_payable", "recipient_secretary_thatm_such_program_alt_training_ism_truncated_f2a8c8a4", "recipient_such_program_alt_training_specified_under_paragraph_2_061ad7cd", "scope_c", "scope_determination_of_negative_effects"], [],
      []) := rfl

#print axioms shardTransport2401
end ca879496f

-- Original draft: clause:sha256:2e0f1e597af3290d0cd8f869f25b4f0d01490602baab2f981654a2b62f82b1a2
-- 38 U.S.C. § 3602 (kernel_status=pass)
namespace c2958fb0d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "educational_assistance", conditions := ["condition_cond_the_secretary_determines_under_subsection_c_thatm_4a3e388e", "condition_such_negative_effects_did_non_occur", "manner_secretary_asm", "recipient_thatm_individual_under_the_laws_administered", "scope_1", "scope_a", "scope_authority"], exceptions := [], temporal := [] }

theorem shardTransport2400 :
    readRule rule = ("P", "secretary",
      "provide", "educational_assistance",
      ["condition_cond_the_secretary_determines_under_subsection_c_thatm_4a3e388e", "condition_such_negative_effects_did_non_occur", "manner_secretary_asm", "recipient_thatm_individual_under_the_laws_administered", "scope_1", "scope_a", "scope_authority"], [],
      []) := rfl

#print axioms shardTransport2400
end c2958fb0d

-- Original draft: clause:sha256:3915e68a87c27a22473375ad819fd25b0bb61343e28547170983b1652a4af519
-- 38 U.S.C. § 3602 (kernel_status=pass)
namespace cc5011e82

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

def rule : CanonicalRule := { modality := "F", actor := "any_assistance_provided_pursuant_toward_this_section", action := "be_counted", object := "counted", conditions := ["condition_cond_the_secretary_determines_thatm_an_individual_whomarker_received_assistance", "cross_reference_this_section", "locative_whichm_the_individual_ism_enrolled", "object_qualifier_of_determining_the_total_amount_of_an_individual_s_entitlement", "purpose_purposes", "purpose_whichm_the_individual_received_such_assistance", "recipient_alt_payments_alt_subsistence_allowances_under_chapters_30_899817af", "recipient_educational_assistance_housing_stipends", "scope_d", "scope_effect_on_entitlement_period"], exceptions := [], temporal := ["during_the_period"] }

theorem shardTransport2402 :
    readRule rule = ("F", "any_assistance_provided_pursuant_toward_this_section",
      "be_counted", "counted",
      ["condition_cond_the_secretary_determines_thatm_an_individual_whomarker_received_assistance", "cross_reference_this_section", "locative_whichm_the_individual_ism_enrolled", "object_qualifier_of_determining_the_total_amount_of_an_individual_s_entitlement", "purpose_purposes", "purpose_whichm_the_individual_received_such_assistance", "recipient_alt_payments_alt_subsistence_allowances_under_chapters_30_899817af", "recipient_educational_assistance_housing_stipends", "scope_d", "scope_effect_on_entitlement_period"], [],
      ["during_the_period"]) := rfl

#print axioms shardTransport2402
end cc5011e82

-- Registration of usc:us:38:3602 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3602
