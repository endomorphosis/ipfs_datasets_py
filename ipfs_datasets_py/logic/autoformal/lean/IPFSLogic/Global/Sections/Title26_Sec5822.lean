-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5822
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c7f9c8eec4f773c809100a11d6310c5c1652e2bb7b9081385a87479cdc364d9e
-- 26 U.S.C. § 5822 (kernel_status=pass)
namespace c8789e224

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

def rule : CanonicalRule := { modality := "O", actor := "applications", action := "be_denied", object := "denied", conditions := ["condition_making_alt_possession", "condition_making_alt_possession_of_the_firearm_wouldm_place_608757e8", "locative_violation_of_law", "object_qualifier_of_the_firearm_wouldm_place_the_person_making_the_firearm"], exceptions := [], temporal := [] }

theorem shardTransport7475 :
    readRule rule = ("O", "applications",
      "be_denied", "denied",
      ["condition_making_alt_possession", "condition_making_alt_possession_of_the_firearm_wouldm_place_608757e8", "locative_violation_of_law", "object_qualifier_of_the_firearm_wouldm_place_the_person_making_the_firearm"], [],
      []) := rfl

#print axioms shardTransport7475
end c8789e224

-- Registration of usc:us:26:5822 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5822
