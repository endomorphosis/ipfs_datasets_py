-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec574
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2286f6c7f84231a04cca3af684a9bc1c7bd68069b706683c6d1e58d87fc42f61
-- 6 U.S.C. § 574 (kernel_status=pass)
namespace cedc331f2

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "ensure", object := "grant_guidelines", conditions := ["actor_qualifier_of_grants_plus_standards_programs_the_secretary_acting_877ba52b", "adjunct_goals_plus_recommendations", "locative_national_emergency_communications_plan_under", "manner_department_relating", "purpose_use_of_homeland_security_assistance_administered", "recipient_interoperable_emergency_communications_arem_coordinated_plus_consistent", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1561 :
    readRule rule = ("O", "coordination",
      "ensure", "grant_guidelines",
      ["actor_qualifier_of_grants_plus_standards_programs_the_secretary_acting_877ba52b", "adjunct_goals_plus_recommendations", "locative_national_emergency_communications_plan_under", "manner_department_relating", "purpose_use_of_homeland_security_assistance_administered", "recipient_interoperable_emergency_communications_arem_coordinated_plus_consistent", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1561
end cedc331f2

-- Original draft: clause:sha256:59d17af7efa1fe12648eb1cd0a0f521cf94a9d25e109d0aa062e527e3452af99
-- 6 U.S.C. § 574 (kernel_status=pass)
namespace c9bf2df75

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

def rule : CanonicalRule := { modality := "O", actor := "standards_the_secretary", action := "support", object := "development_promulgation_plus_updating", conditions := ["actor_coordination_in_coordination_with_the_federal_communications_commission_the_2c99fc4e", "object_qualifier_asm_necessary_of_national_voluntary_consensus_standards", "purpose_interoperable_emergency_communications", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1563 :
    readRule rule = ("O", "standards_the_secretary",
      "support", "development_promulgation_plus_updating",
      ["actor_coordination_in_coordination_with_the_federal_communications_commission_the_2c99fc4e", "object_qualifier_asm_necessary_of_national_voluntary_consensus_standards", "purpose_interoperable_emergency_communications", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1563
end c9bf2df75

-- Original draft: clause:sha256:caf7b4fdc16d0ad4fb91c14a353bd6e6bf4866daf0b8f7cdf9e769ba096cb583
-- 6 U.S.C. § 574 (kernel_status=pass)
namespace c16e5a7c3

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

def rule : CanonicalRule := { modality := "P", actor := "denial", action := "prohibit", object := "any_state_local_alt_tribal_government", conditions := ["actor_coordination_acting_through_the_assistant_secretary_for_grants_plus_8140e558", "actor_qualifier_of_eligibility_for_grants_1_in_general_the_secretary", "adjunct_requirement", "adjunct_using_homeland_security_assistance_administered", "condition_a_such_government_hasm_non_complied", "condition_a_such_government_hasm_non_complied_with_the_b857fb29", "manner_b_such_government_hasm_proposed", "manner_department", "purpose_interoperable_emergency_communications_capabilities_havem_non_beenm_developed_plus_promulgated", "recipient_achieve_maintain_alt_enhance_emergency_communications_capabilities", "recipient_alt_exceed_any_applicable_national_voluntary_consensus_standards_37eadb81", "recipient_alt_exceed_such_standards_plus_c_asm_of_7228e87b", "recipient_alt_systems_thatm_meet", "recipient_alt_systems_will_serve_the_needs_of_the_applicant_better_thanm_equipment", "recipient_submit_a_statewide_interoperable_communications_plan_asm_required", "recipient_upgrade_alt_purchase_new_equipment_alt_systems_thatm_do_non_meet", "scope_b"], exceptions := [], temporal := ["after_the_date_of_the_completion_of_the_initial_national_emergency_communications_plan_under_national_voluntary_consensus_standards"] }

theorem shardTransport1562 :
    readRule rule = ("P", "denial",
      "prohibit", "any_state_local_alt_tribal_government",
      ["actor_coordination_acting_through_the_assistant_secretary_for_grants_plus_8140e558", "actor_qualifier_of_eligibility_for_grants_1_in_general_the_secretary", "adjunct_requirement", "adjunct_using_homeland_security_assistance_administered", "condition_a_such_government_hasm_non_complied", "condition_a_such_government_hasm_non_complied_with_the_b857fb29", "manner_b_such_government_hasm_proposed", "manner_department", "purpose_interoperable_emergency_communications_capabilities_havem_non_beenm_developed_plus_promulgated", "recipient_achieve_maintain_alt_enhance_emergency_communications_capabilities", "recipient_alt_exceed_any_applicable_national_voluntary_consensus_standards_37eadb81", "recipient_alt_exceed_such_standards_plus_c_asm_of_7228e87b", "recipient_alt_systems_thatm_meet", "recipient_alt_systems_will_serve_the_needs_of_the_applicant_better_thanm_equipment", "recipient_submit_a_statewide_interoperable_communications_plan_asm_required", "recipient_upgrade_alt_purchase_new_equipment_alt_systems_thatm_do_non_meet", "scope_b"], [],
      ["after_the_date_of_the_completion_of_the_initial_national_emergency_communications_plan_under_national_voluntary_consensus_standards"]) := rfl

#print axioms shardTransport1562
end c16e5a7c3

-- Registration of usc:us:6:574 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec574
