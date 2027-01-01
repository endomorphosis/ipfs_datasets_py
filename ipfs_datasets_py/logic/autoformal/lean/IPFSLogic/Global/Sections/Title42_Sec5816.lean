-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5816
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:225ac54712ad17806123fb44e52b4e1b74bf492ba7519157209fa88257446ac3
-- 42 U.S.C. § 5816 (kernel_status=pass)
namespace c6b8a1a65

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

def rule : CanonicalRule := { modality := "F", actor := "member_so_appointed_detailed_alt_assigned", action := "be_subject", object := "subject", conditions := ["adjunct_respect", "locative_position", "manner_his_armed_force_alt_any_officer_thereof_directly_alt_indirectly", "recipient_direction_alt_control", "recipient_responsibilities_exercised", "recipient_whichm_appointed_detailed_alt_assigned"], exceptions := [], temporal := [] }

theorem shardTransport31223 :
    readRule rule = ("F", "member_so_appointed_detailed_alt_assigned",
      "be_subject", "subject",
      ["adjunct_respect", "locative_position", "manner_his_armed_force_alt_any_officer_thereof_directly_alt_indirectly", "recipient_direction_alt_control", "recipient_responsibilities_exercised", "recipient_whichm_appointed_detailed_alt_assigned"], [],
      []) := rfl

#print axioms shardTransport31223
end c6b8a1a65

-- Original draft: clause:sha256:c5e45398a9b1b54504b55e0e863df3cdf921941519c4421d5b1ee8e8b9c82620
-- 42 U.S.C. § 5816 (kernel_status=pass)
namespace c23c4fa3e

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

def rule : CanonicalRule := { modality := "O", actor := "status", action := "in", object := "none_way_affect_the_status_office_rank_alt_grade", conditions := ["actor_coordination_detail_alt_assignment_toward_acceptance_of_plus_service_ad933d15", "actor_qualifier_of_military_personnel_unaffected_appointment", "object_qualifier_whichm_such_officers_alt_enlisted_men_maym_occupy_ccd48e8f", "recipient_alt_arising_out_of_any_such_status_office_rank_alt_grade", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport31222 :
    readRule rule = ("O", "status",
      "in", "none_way_affect_the_status_office_rank_alt_grade",
      ["actor_coordination_detail_alt_assignment_toward_acceptance_of_plus_service_ad933d15", "actor_qualifier_of_military_personnel_unaffected_appointment", "object_qualifier_whichm_such_officers_alt_enlisted_men_maym_occupy_ccd48e8f", "recipient_alt_arising_out_of_any_such_status_office_rank_alt_grade", "scope_d"], [],
      []) := rfl

#print axioms shardTransport31222
end c23c4fa3e

-- Registration of usc:us:42:5816 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5816
