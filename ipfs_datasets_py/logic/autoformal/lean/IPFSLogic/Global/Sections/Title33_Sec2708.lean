-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:342face8e7fa0353a10c19a8e5c3e3f704b45e423b4310c497b1240e4f968830
-- 33 U.S.C. § 2708 (kernel_status=pass)
namespace ca1532894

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_responsible_party", action := "assert", object := "claim", conditions := ["actor_qualifier_whichm_oil_ism_discharged_alt_whichm_poses_the_91561b2e", "adjunct_from", "condition_responsible_party_demonstrates_thatm_1_the_responsible_party_8ff3a361", "condition_responsible_party_demonstrates_thatm_1_the_responsible_party_ism_entitled", "purpose_removal_costs_plus_damages_under_only", "purpose_vessel_alt_facility", "recipient_defense", "recipient_liability_under_alt_2_the_responsible_party_ism_entitled", "recipient_limitation_of_liability_under", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2762 :
    readRule rule = ("P", "in_general_the_responsible_party",
      "assert", "claim",
      ["actor_qualifier_whichm_oil_ism_discharged_alt_whichm_poses_the_91561b2e", "adjunct_from", "condition_responsible_party_demonstrates_thatm_1_the_responsible_party_8ff3a361", "condition_responsible_party_demonstrates_thatm_1_the_responsible_party_ism_entitled", "purpose_removal_costs_plus_damages_under_only", "purpose_vessel_alt_facility", "recipient_defense", "recipient_liability_under_alt_2_the_responsible_party_ism_entitled", "recipient_limitation_of_liability_under", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2762
end ca1532894

-- Registration of usc:us:33:2708 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2708
