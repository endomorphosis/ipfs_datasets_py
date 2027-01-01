-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7780
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3feef7b22eb916f613e05ab8e672a40b7e6e8af0221df92207de39f8f0b66f1e
-- 10 U.S.C. § 7780 (kernel_status=pass)
namespace c354637d4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "plus_pay_out_of_funds_appropriated", conditions := ["manner_department_of_the_army_just_compensation", "purpose_payment_of_rent", "purpose_thatm_use"], exceptions := [], temporal := [] }

theorem shardTransport11239 :
    readRule rule = ("O", "secretary",
      "determine", "plus_pay_out_of_funds_appropriated",
      ["manner_department_of_the_army_just_compensation", "purpose_payment_of_rent", "purpose_thatm_use"], [],
      []) := rfl

#print axioms shardTransport11239
end c354637d4

-- Original draft: clause:sha256:e159cf22b6fd62a00a46c402e078f5b7a807b33b34ba39b3ab2d5b85c52cdaf9
-- 10 U.S.C. § 7780 (kernel_status=pass)
namespace c5174d282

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "by_lease_any_building_alt_part_of_a_building", conditions := ["actor_qualifier_of_the_army", "condition_war_ism_imminent", "locative_district_of_columbia_thatm_maym_be_needed", "purpose_military_purposes", "scope_a", "unclassified_prefix_in_time_of_war_alt_when_war_ism_imminent"], exceptions := [], temporal := [] }

theorem shardTransport11238 :
    readRule rule = ("P", "secretary",
      "acquire", "by_lease_any_building_alt_part_of_a_building",
      ["actor_qualifier_of_the_army", "condition_war_ism_imminent", "locative_district_of_columbia_thatm_maym_be_needed", "purpose_military_purposes", "scope_a", "unclassified_prefix_in_time_of_war_alt_when_war_ism_imminent"], [],
      []) := rfl

#print axioms shardTransport11238
end c5174d282

-- Registration of usc:us:10:7780 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7780
