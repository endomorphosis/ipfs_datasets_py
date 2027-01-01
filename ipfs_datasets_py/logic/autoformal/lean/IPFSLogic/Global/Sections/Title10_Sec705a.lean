-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec705a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:82a15289c0a5e97c6e88c4a8b27aa284572acdabab8a9f2a18bd0a676304e149
-- 10 U.S.C. § 705a (kernel_status=pass)
namespace c93b48637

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "provide", object := "member_of_the_armed_forces", conditions := ["locative_subsection_b_the_benefits_described", "locative_subsection_c", "object_qualifier_described", "scope_a", "scope_rest_plus_recuperation_authorized", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport10690 :
    readRule rule = ("P", "secretary_concerned",
      "provide", "member_of_the_armed_forces",
      ["locative_subsection_b_the_benefits_described", "locative_subsection_c", "object_qualifier_described", "scope_a", "scope_rest_plus_recuperation_authorized", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_defense"], [],
      []) := rfl

#print axioms shardTransport10690
end c93b48637

-- Original draft: clause:sha256:d5fc5efc5d7b29cf4bc7a7bfda66379324855837f2bd807e88bbad587448c68e
-- 10 U.S.C. § 705a (kernel_status=pass)
namespace c1cdfa74c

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "prescribe", object := "in_the_regulations", conditions := ["actor_qualifier_described_in_this_subsection_ism_any_member_whomarker_71fe09c9", "actor_qualifier_of_the_armed_forces", "cross_reference_section_305", "locative_area_alt_location_a_thatm_ism_designated", "locative_whichm_hardship_duty_pay_ism_authorized", "manner_president_asm_a_combat_zone_plus_b", "manner_subsection_a", "object_qualifier_required", "purpose_at_least_270_days", "recipient_be_paid", "scope_b", "scope_covered_members"], exceptions := [], temporal := [] }

theorem shardTransport10691 :
    readRule rule = ("P", "member",
      "prescribe", "in_the_regulations",
      ["actor_qualifier_described_in_this_subsection_ism_any_member_whomarker_71fe09c9", "actor_qualifier_of_the_armed_forces", "cross_reference_section_305", "locative_area_alt_location_a_thatm_ism_designated", "locative_whichm_hardship_duty_pay_ism_authorized", "manner_president_asm_a_combat_zone_plus_b", "manner_subsection_a", "object_qualifier_required", "purpose_at_least_270_days", "recipient_be_paid", "scope_b", "scope_covered_members"], [],
      []) := rfl

#print axioms shardTransport10691
end c1cdfa74c

-- Registration of usc:us:10:705a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec705a
