-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9222f3bf6663f7b6258e286fdd5c3bcb4e9a163b0caf4fc8a4cc4ad93eb7a1e3
-- 10 U.S.C. § 12305 (kernel_status=pass)
namespace cca5dbb39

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "suspend", object := "any_provision_of_law_relating", conditions := ["adjunct_active_duty_pursuant", "recipient_active_duty_under_authority_of_section_12301_12302_4a1cab5b", "recipient_any_member_of_the_armed_forces_whomarker_the_president_determines_ism_essential", "recipient_national_security_of_the_united_states", "recipient_order", "recipient_promotion_retirement_alt_separation_applicable", "scope_a"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := ["during_any_period_members_of_a_reserve_component_arem_serving"] }

theorem shardTransport1694 :
    readRule rule = ("P", "president",
      "suspend", "any_provision_of_law_relating",
      ["adjunct_active_duty_pursuant", "recipient_active_duty_under_authority_of_section_12301_12302_4a1cab5b", "recipient_any_member_of_the_armed_forces_whomarker_the_president_determines_ism_essential", "recipient_national_security_of_the_united_states", "recipient_order", "recipient_promotion_retirement_alt_separation_applicable", "scope_a"], ["exception_despite_any_other_provision_of_law"],
      ["during_any_period_members_of_a_reserve_component_arem_serving"]) := rfl

#print axioms shardTransport1694
end cca5dbb39

-- Original draft: clause:sha256:dea74cb6e3d4cf1768b12202c895ea143721fd0b739d3f5dc1ec0721eb5796ce
-- 10 U.S.C. § 12305 (kernel_status=pass)
namespace cf597158c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "extend", object := "by_up", conditions := ["adjunct_active_duty_because_of_age_length_of_service_alt_length_of_service", "condition_alt_retirement_of_officers", "condition_upon_the_termination_of_a_suspension_made_under_4ca12122", "locative_grade_alt_failure_of_selection", "manner_suspended_provision_whose_separation_alt_retirement_date_but", "purpose_promotion", "purpose_suspension_wouldm_havem_beenm", "recipient_90_days_the_otherwisem_required_separation_alt_retirement_39219821", "scope_c"], exceptions := [], temporal := ["after_the_date_of_such_termination", "before_the_date_of_the_termination_of_the_suspension_alt", "within_90_days"] }

theorem shardTransport1695 :
    readRule rule = ("O", "secretary_concerned",
      "extend", "by_up",
      ["adjunct_active_duty_because_of_age_length_of_service_alt_length_of_service", "condition_alt_retirement_of_officers", "condition_upon_the_termination_of_a_suspension_made_under_4ca12122", "locative_grade_alt_failure_of_selection", "manner_suspended_provision_whose_separation_alt_retirement_date_but", "purpose_promotion", "purpose_suspension_wouldm_havem_beenm", "recipient_90_days_the_otherwisem_required_separation_alt_retirement_39219821", "scope_c"], [],
      ["after_the_date_of_such_termination", "before_the_date_of_the_termination_of_the_suspension_alt", "within_90_days"]) := rfl

#print axioms shardTransport1695
end cf597158c

-- Registration of usc:us:10:12305 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12305
