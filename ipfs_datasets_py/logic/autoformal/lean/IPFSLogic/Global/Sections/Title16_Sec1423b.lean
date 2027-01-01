-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1423b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d3700f47248b0839a12555a8494a10c7ff194265e0484ccf48a70843ca2e276
-- 16 U.S.C. § 1423b (kernel_status=pass)
namespace c94cf2287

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_secretary_of_state_plus_the_alaska_nanuuq_commission", conditions := ["adjunct_matters_involving_the_implementation_of_the_agreement"], exceptions := [], temporal := [] }

theorem shardTransport1156 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_secretary_of_state_plus_the_alaska_nanuuq_commission",
      ["adjunct_matters_involving_the_implementation_of_the_agreement"], [],
      []) := rfl

#print axioms shardTransport1156
end c94cf2287

-- Original draft: clause:sha256:9420597c7eb5a92e301ce16f046f3598e4c9eeaa77aa93994e97b9deee12559d
-- 16 U.S.C. § 1423b (kernel_status=pass)
namespace cbe56ba52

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

def rule : CanonicalRule := { modality := "O", actor := "additional_authorities_any_gun", action := "be_subject", object := "subject", conditions := ["actor_coordination_trap_net_alt_other_equipment_used_plus_any_3d5ff235", "locative_violation_alt_attempted_violation_of_this_subchapter", "recipient_aid", "recipient_seizure_plus_forfeiture_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1159 :
    readRule rule = ("O", "additional_authorities_any_gun",
      "be_subject", "subject",
      ["actor_coordination_trap_net_alt_other_equipment_used_plus_any_3d5ff235", "locative_violation_alt_attempted_violation_of_this_subchapter", "recipient_aid", "recipient_seizure_plus_forfeiture_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1159
end cbe56ba52

-- Original draft: clause:sha256:aa30a105e4b75493d8dd83e528e97ad6104c178ca34e311298c280061b3cf5b5
-- 16 U.S.C. § 1423b (kernel_status=pass)
namespace c20dbcd42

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

def rule : CanonicalRule := { modality := "O", actor := "other_powers_plus_authorities_any_person_authorized_by_the_secretary", action := "havem", object := "authorities", conditions := ["cross_reference_this_subsection", "locative_in", "object_qualifier_thatm_arem_enumerated", "recipient_enforce_this_subchapter_alt_the_agreement", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1158 :
    readRule rule = ("O", "other_powers_plus_authorities_any_person_authorized_by_the_secretary",
      "havem", "authorities",
      ["cross_reference_this_subsection", "locative_in", "object_qualifier_thatm_arem_enumerated", "recipient_enforce_this_subchapter_alt_the_agreement", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1158
end c20dbcd42

-- Original draft: clause:sha256:b8e48a9e8a67c10a83d8f6086de7b257e6082cab42d0876967a84b0e352bbd16
-- 16 U.S.C. § 1423b (kernel_status=pass)
namespace ce01589eb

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

def rule : CanonicalRule := { modality := "P", actor := "utilization", action := "utilize", object := "by_agreement", conditions := ["actor_qualifier_of_other_government_resources_plus_authorities_1_other_government_resources_the_secretary", "adjunct_alt", "adjunct_reimbursement_the_personnel_services_plus_facilities_of_any_205d0617", "purpose_purposes_of_carrying_out_this_subchapter_alt_the_agreement", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1157 :
    readRule rule = ("P", "utilization",
      "utilize", "by_agreement",
      ["actor_qualifier_of_other_government_resources_plus_authorities_1_other_government_resources_the_secretary", "adjunct_alt", "adjunct_reimbursement_the_personnel_services_plus_facilities_of_any_205d0617", "purpose_purposes_of_carrying_out_this_subchapter_alt_the_agreement", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1157
end ce01589eb

-- Original draft: clause:sha256:d12ba1d14e916899330aa858c24644a91a275b70ba6fe936ddc0f3d6ac54470c
-- 16 U.S.C. § 1423b (kernel_status=pass)
namespace c6eebeea5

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

def rule : CanonicalRule := { modality := "P", actor := "ordinances_plus_regulations_cond_necessary_toward_carry_out_this_subchapter_plus_the_agreement", action := "promulgate", object := "regulations", conditions := ["actor_coordination_plus_toward_improve_compliance_with_any_annual_taking_limit_alt_other_restriction", "adjunct_taking_adopted", "condition_necessary_toward_carry_out_this_subchapter_plus_the_agreement", "condition_ordinance_alt_regulation_hasm_beenm_promulgated", "condition_ordinance_alt_regulation_hasm_beenm_promulgated_by_the_alaska_nanuuq_commission", "manner_alaska_nanuuq_commission", "manner_commission_plus_implemented", "manner_secretary", "manner_this_subchapter_the_secretary", "object_qualifier_thatm_adopt_any_ordinance_alt_regulation_thatm_restricts_549965cd", "purpose_subsistence_purposes", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1161 :
    readRule rule = ("P", "ordinances_plus_regulations_cond_necessary_toward_carry_out_this_subchapter_plus_the_agreement",
      "promulgate", "regulations",
      ["actor_coordination_plus_toward_improve_compliance_with_any_annual_taking_limit_alt_other_restriction", "adjunct_taking_adopted", "condition_necessary_toward_carry_out_this_subchapter_plus_the_agreement", "condition_ordinance_alt_regulation_hasm_beenm_promulgated", "condition_ordinance_alt_regulation_hasm_beenm_promulgated_by_the_alaska_nanuuq_commission", "manner_alaska_nanuuq_commission", "manner_commission_plus_implemented", "manner_secretary", "manner_this_subchapter_the_secretary", "object_qualifier_thatm_adopt_any_ordinance_alt_regulation_thatm_restricts_549965cd", "purpose_subsistence_purposes", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1161
end c6eebeea5

-- Original draft: clause:sha256:dda0163b960266b63270e7cd460eb8cf2b982bdf8dfc19f8526fd82434b7b59a
-- 16 U.S.C. § 1423b (kernel_status=pass)
namespace c11aa6df0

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "do", object := "all_things_necessary_plus_appropriate", conditions := ["actor_qualifier_of_the_united_states_fish_plus_wildlife_service", "adjunct_behalf_of_the_united_states", "condition_in_general_the_secretary_acting_through", "object_qualifier_including_the_promulgation_of_regulations", "recipient_implement_enforce_plus_administer_the_provisions_of_the_agreement", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1155 :
    readRule rule = ("O", "director",
      "do", "all_things_necessary_plus_appropriate",
      ["actor_qualifier_of_the_united_states_fish_plus_wildlife_service", "adjunct_behalf_of_the_united_states", "condition_in_general_the_secretary_acting_through", "object_qualifier_including_the_promulgation_of_regulations", "recipient_implement_enforce_plus_administer_the_provisions_of_the_agreement", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1155
end c11aa6df0

-- Original draft: clause:sha256:e3833a7a7c8f90a9bbc1b651b620b8dd4e91d0dac73d685586b213cfe22188dd
-- 16 U.S.C. § 1423b (kernel_status=pass)
namespace c92e3bef6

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_1", action := "promulgate", object := "such_regulations", conditions := ["locative_general_the_secretary", "object_qualifier_asm_arem_necessary", "recipient_carry_out_this_subchapter_plus_the_agreement", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1160 :
    readRule rule = ("O", "regulations_1",
      "promulgate", "such_regulations",
      ["locative_general_the_secretary", "object_qualifier_asm_arem_necessary", "recipient_carry_out_this_subchapter_plus_the_agreement", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1160
end c92e3bef6

-- Registration of usc:us:16:1423b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1423b
