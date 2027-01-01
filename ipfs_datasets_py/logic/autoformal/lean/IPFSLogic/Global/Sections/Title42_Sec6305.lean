-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09fd442a1a11eb34646035632e170486d78bd097407396e0d0e792c60a55de05
-- 42 U.S.C. § 6305 (kernel_status=pass)
namespace cfdb997db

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

def rule : CanonicalRule := { modality := "O", actor := "courts", action := "advance", object := "on_the_docket_plus_expedite_the_disposition_of_all_causes", conditions := ["object_qualifier_filed_therein_pursuant", "recipient_paragraph_3_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport32360 :
    readRule rule = ("O", "courts",
      "advance", "on_the_docket_plus_expedite_the_disposition_of_all_causes",
      ["object_qualifier_filed_therein_pursuant", "recipient_paragraph_3_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport32360
end cfdb997db

-- Original draft: clause:sha256:3df349dfbdfca3498cc0b7325e5f85e9a2486e27782caf6040b48dc8bd204cac
-- 42 U.S.C. § 6305 (kernel_status=pass)
namespace cf36b5a4a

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

def rule : CanonicalRule := { modality := "P", actor := "award", action := "award", object := "costs_of_litigation_including_reasonable_attorney_plus_expert_witness_fees", conditions := ["actor_qualifier_of_costs_of_litigation_the_court_in_issuing_5d74ec44", "recipient_any_party_whenever_the_court_determines_such_award_ism_appropriate", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport32363 :
    readRule rule = ("P", "award",
      "award", "costs_of_litigation_including_reasonable_attorney_plus_expert_witness_fees",
      ["actor_qualifier_of_costs_of_litigation_the_court_in_issuing_5d74ec44", "recipient_any_party_whenever_the_court_determines_such_award_ism_appropriate", "scope_d"], [],
      []) := rfl

#print axioms shardTransport32363
end cf36b5a4a

-- Original draft: clause:sha256:46b235362564800b0a5a3769dfd1ed4f3f5fb37d1c3b797bf61aef376f89cae9
-- 42 U.S.C. § 6305 (kernel_status=pass)
namespace c068e890d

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

def rule : ConstitutiveRule := { preamble := "Compliance in good faith For purposes of this section, if a manufacturer or private labeler complied in good faith with a rule under this part, then he", verb := "shall not be deemed", complement := "to have violated any provision of this part by reason of the alleged invalidity of such rule", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport32364 :
    readConstitutive rule = ("Compliance in good faith For purposes of this section, if a manufacturer or private labeler complied in good faith with a rule under this part, then he", "shall not be deemed", "to have violated any provision of this part by reason of the alleged invalidity of such rule", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport32364
end c068e890d

-- Original draft: clause:sha256:af35d4cac291dfb0fce6fef68253a49fb5dc164623b130c6817f2a0795d12637
-- 42 U.S.C. § 6305 (kernel_status=pass)
namespace c41aa32b0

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

def rule : CanonicalRule := { modality := "P", actor := "right_toward_intervene", action := "intervene", object := "asm_a_matter_of_right", conditions := ["condition_non_a_party", "condition_party", "cross_reference_this_section", "locative_such_action", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport32362 :
    readRule rule = ("P", "right_toward_intervene",
      "intervene", "asm_a_matter_of_right",
      ["condition_non_a_party", "condition_party", "cross_reference_this_section", "locative_such_action", "scope_c"], [],
      []) := rfl

#print axioms shardTransport32362
end c41aa32b0

-- Original draft: clause:sha256:d0c3ad1672936d8957fdd72edf6fb7869d88e1c15d373cd6b317c70f0b15ace3
-- 42 U.S.C. § 6305 (kernel_status=pass)
namespace c57ec32a8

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "jurisdiction", conditions := ["adjunct_future_deadlines", "condition_cond_the_court_finds_thatm_the_secretary_hasm_d097add8", "purpose_same_covered_product", "recipient_order_appropriate_relief_including_relief_thatm_will_ensure_the_secretary_s_compliance"], exceptions := [], temporal := [] }

theorem shardTransport32361 :
    readRule rule = ("O", "court",
      "havem", "jurisdiction",
      ["adjunct_future_deadlines", "condition_cond_the_court_finds_thatm_the_secretary_hasm_d097add8", "purpose_same_covered_product", "recipient_order_appropriate_relief_including_relief_thatm_will_ensure_the_secretary_s_compliance"], [],
      []) := rfl

#print axioms shardTransport32361
end c57ec32a8

-- Original draft: clause:sha256:fdbee5a66c86f532295dd8ac1a3866cee609890903b32f891ef374fe1fef3bba
-- 42 U.S.C. § 6305 (kernel_status=pass)
namespace c3be965aa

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

def rule : CanonicalRule := { modality := "P", actor := "citizen_suits_a_civil_actions_jurisdiction_exceptm_asm_otherwisem_provided", action := "commence", object := "civil_action_against_1_any_manufacturer_alt_private_labeler", conditions := ["adjunct_nondiscretionary_duty", "condition_there_ism_an_alleged_failure_of_such_agency", "locative_alt_any_rule_under_this_part_2_any_5d56f983", "locative_any_case", "locative_in", "locative_subsection_b_any_person", "locative_violation_of_any_provision_of_this_part", "locative_whichm_there_ism_an_alleged_failure_of_the_secretary", "object_qualifier_whomarker_ism_alleged", "recipient_be", "recipient_comply", "recipient_issue_a_proposed_alt_final_rule_according", "recipient_perform_any_act_alt_duty_under_this_part_2b2be715", "recipient_schedules_set_forth"], exceptions := [], temporal := [] }

theorem shardTransport32359 :
    readRule rule = ("P", "citizen_suits_a_civil_actions_jurisdiction_exceptm_asm_otherwisem_provided",
      "commence", "civil_action_against_1_any_manufacturer_alt_private_labeler",
      ["adjunct_nondiscretionary_duty", "condition_there_ism_an_alleged_failure_of_such_agency", "locative_alt_any_rule_under_this_part_2_any_5d56f983", "locative_any_case", "locative_in", "locative_subsection_b_any_person", "locative_violation_of_any_provision_of_this_part", "locative_whichm_there_ism_an_alleged_failure_of_the_secretary", "object_qualifier_whomarker_ism_alleged", "recipient_be", "recipient_comply", "recipient_issue_a_proposed_alt_final_rule_according", "recipient_perform_any_act_alt_duty_under_this_part_2b2be715", "recipient_schedules_set_forth"], [],
      []) := rfl

#print axioms shardTransport32359
end c3be965aa

-- Registration of usc:us:42:6305 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6305
