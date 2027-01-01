-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec459s
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02335f0e1dc5252bcaf75739412fa1223f12c5aac7791ae0e0ce1b73421bce59
-- 16 U.S.C. § 459s (kernel_status=pass)
namespace c61992179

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

def rule : CanonicalRule := { modality := "O", actor := "plus_white_sands_recreational_demonstration_projects", action := "be_added", object := "added", conditions := ["condition_all_laws_rules_plus_regulations_applicable", "condition_later_june_6_1942_the_lands_acquired_for_689a0ebe", "locative_order_named_above", "object_qualifier_of_acadia_national_park_hopewell_village_national_historic_8ec962be", "recipient_plus_become_a_part", "recipient_respective_areas", "recipient_whichm_such_recreational_demonstration_projects_arem_added"], exceptions := [], temporal := [] }

theorem shardTransport6947 :
    readRule rule = ("O", "plus_white_sands_recreational_demonstration_projects",
      "be_added", "added",
      ["condition_all_laws_rules_plus_regulations_applicable", "condition_later_june_6_1942_the_lands_acquired_for_689a0ebe", "locative_order_named_above", "object_qualifier_of_acadia_national_park_hopewell_village_national_historic_8ec962be", "recipient_plus_become_a_part", "recipient_respective_areas", "recipient_whichm_such_recreational_demonstration_projects_arem_added"], [],
      []) := rfl

#print axioms shardTransport6947
end c61992179

-- Registration of usc:us:16:459s is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec459s
