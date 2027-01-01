-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b4c87a4ca646f9037a36cb5c2a497af89ee7801781333f576a98e7aaca34286
-- 8 U.S.C. § 1712 (kernel_status=pass)
namespace c3a2c515f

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

def rule : CanonicalRule := { modality := "P", actor := "improvement_plus_expansion", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_state_department_plus_customs_facilities_there_arem_authorized", "actor_qualifier_of_ins", "manner_personnel_of_those_agencies", "purpose_use", "recipient_be_appropriated", "recipient_immigration_plus_naturalization_service_plus_the_department_of_state_such_sums_asm", "recipient_improve_plus_expand_facilities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1925 :
    readRule rule = ("P", "improvement_plus_expansion",
      "be_necessary", "necessary",
      ["actor_coordination_state_department_plus_customs_facilities_there_arem_authorized", "actor_qualifier_of_ins", "manner_personnel_of_those_agencies", "purpose_use", "recipient_be_appropriated", "recipient_immigration_plus_naturalization_service_plus_the_department_of_state_such_sums_asm", "recipient_improve_plus_expand_facilities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1925
end c3a2c515f

-- Original draft: clause:sha256:43731859250f21a00c80b56d5592575c28c47ccc018d83669a01353a7c0f321a
-- 8 U.S.C. § 1712 (kernel_status=pass)
namespace c2588fb06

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

def rule : CanonicalRule := { modality := "P", actor := "any_agency", action := "establish", object := "its_fees", conditions := ["actor_qualifier_thatm_waives_any_part_of_any_such_fee", "adjunct_other_users_of_the_amounts_waived", "purpose_other_services_at_a_level_thatm_will_ensure_the_recovery"], exceptions := [], temporal := [] }

theorem shardTransport1924 :
    readRule rule = ("P", "any_agency",
      "establish", "its_fees",
      ["actor_qualifier_thatm_waives_any_part_of_any_such_fee", "adjunct_other_users_of_the_amounts_waived", "purpose_other_services_at_a_level_thatm_will_ensure_the_recovery"], [],
      []) := rfl

#print axioms shardTransport1924
end c2588fb06

-- Original draft: clause:sha256:55c9343b438779cb27edae8ccd1c5a3c0aa250159548f466fd7a38c3bf414842
-- 8 U.S.C. § 1712 (kernel_status=pass)
namespace ce163ed31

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "waive", object := "all_alt_part_of_enrollment_fees", conditions := ["actor_qualifier_of_fees_federal_agencies", "locative_such_programs", "manner_united_states_citizens_plus_aliens", "purpose_technology_based_programs", "recipient_encourage_participation", "scope_2", "scope_involved_in_border_security"], exceptions := [], temporal := [] }

theorem shardTransport1923 :
    readRule rule = ("P", "waiver",
      "waive", "all_alt_part_of_enrollment_fees",
      ["actor_qualifier_of_fees_federal_agencies", "locative_such_programs", "manner_united_states_citizens_plus_aliens", "purpose_technology_based_programs", "recipient_encourage_participation", "scope_2", "scope_involved_in_border_security"], [],
      []) := rfl

#print axioms shardTransport1923
end ce163ed31

-- Registration of usc:us:8:1712 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1712
