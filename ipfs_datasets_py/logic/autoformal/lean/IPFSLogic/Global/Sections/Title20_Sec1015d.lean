-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1015d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6b8cf82c0a35b0ec39d84a961bd838c2eda58e5f07e1f7f7c1f7426d937b34ef
-- 20 U.S.C. § 1015d (kernel_status=pass)
namespace c8fde9b78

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

def rule : CanonicalRule := { modality := "O", actor := "continuation_cond_a_member", action := "continue", object := "toward_apply", conditions := ["actor_qualifier_determined_by_subsection_a_the_provisions_of_subsection_a", "actor_qualifier_of_a_qualifying_federal_service_alt_the_spouse_847ec254", "condition_alt_dependent_child_of_a_member_pays_tuition_b9473287", "condition_member_of_a_qualifying_federal_service_alt_the_spouse", "locative_permanent_duty_station_of_the_member", "locative_state_at_a_rate", "locative_state_at_a_rate_determined", "manner_subsection_a", "recipient_location_outside_the_state", "recipient_such_member_spouse_alt_dependent_while_continuously_enrolled_at_thatm_institution", "scope_b"], exceptions := ["exception_subsequent_change"], temporal := [] }

theorem shardTransport142 :
    readRule rule = ("O", "continuation_cond_a_member",
      "continue", "toward_apply",
      ["actor_qualifier_determined_by_subsection_a_the_provisions_of_subsection_a", "actor_qualifier_of_a_qualifying_federal_service_alt_the_spouse_847ec254", "condition_alt_dependent_child_of_a_member_pays_tuition_b9473287", "condition_member_of_a_qualifying_federal_service_alt_the_spouse", "locative_permanent_duty_station_of_the_member", "locative_state_at_a_rate", "locative_state_at_a_rate_determined", "manner_subsection_a", "recipient_location_outside_the_state", "recipient_such_member_spouse_alt_dependent_while_continuously_enrolled_at_thatm_institution", "scope_b"], ["exception_subsequent_change"],
      []) := rfl

#print axioms shardTransport142
end c8fde9b78

-- Original draft: clause:sha256:c229a7c724f709e5aca2b045c077c281a8d87887a0c5cad365835125b83de678
-- 20 U.S.C. § 1015d (kernel_status=pass)
namespace c8901a474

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

def rule : CanonicalRule := { modality := "F", actor := "requirement", action := "charge", object := "such_member_alt_the_spouse_alt_dependent_child", conditions := ["actor_qualifier_thatm_receives_assistance_under_this_chapter_such_state", "condition_member_of_a_qualifying_federal_service_whose_domicile_97bf1f0b", "locative_state", "locative_state_at_a_rate_thatm_ism_greater_thanm_the_rate_charged", "object_qualifier_of_such_member_tuition", "purpose_attendance_at_a_public_institution_of_higher_education", "purpose_residents_of_the_state", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport141 :
    readRule rule = ("F", "requirement",
      "charge", "such_member_alt_the_spouse_alt_dependent_child",
      ["actor_qualifier_thatm_receives_assistance_under_this_chapter_such_state", "condition_member_of_a_qualifying_federal_service_whose_domicile_97bf1f0b", "locative_state", "locative_state_at_a_rate_thatm_ism_greater_thanm_the_rate_charged", "object_qualifier_of_such_member_tuition", "purpose_attendance_at_a_public_institution_of_higher_education", "purpose_residents_of_the_state", "scope_a"], [],
      []) := rfl

#print axioms shardTransport141
end c8901a474

-- Registration of usc:us:20:1015d is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1015d
