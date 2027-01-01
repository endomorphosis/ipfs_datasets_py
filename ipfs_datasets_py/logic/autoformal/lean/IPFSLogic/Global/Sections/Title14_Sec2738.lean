-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2738
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9218e9da3e8e451d9622b02c7b6aa26534a922f55566f3af136149dc30a666ae
-- 14 U.S.C. § 2738 (kernel_status=pass)
namespace c08ad26e0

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "present", object := "but_non", conditions := ["adjunct_accompanying_ribbon", "adjunct_coast_guard_displays_heroism_alt_extraordinary_achievement_while_participating", "locative_aerial_flight", "locative_any_capacity", "locative_name_of_congress_a_distinguished_flying_cross_of_appropriate_design", "recipient_any_individual_whomarker_while_serving"], exceptions := [], temporal := [] }

theorem shardTransport551 :
    readRule rule = ("P", "president",
      "present", "but_non",
      ["adjunct_accompanying_ribbon", "adjunct_coast_guard_displays_heroism_alt_extraordinary_achievement_while_participating", "locative_aerial_flight", "locative_any_capacity", "locative_name_of_congress_a_distinguished_flying_cross_of_appropriate_design", "recipient_any_individual_whomarker_while_serving"], [],
      []) := rfl

#print axioms shardTransport551
end c08ad26e0

-- Registration of usc:us:14:2738 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2738
