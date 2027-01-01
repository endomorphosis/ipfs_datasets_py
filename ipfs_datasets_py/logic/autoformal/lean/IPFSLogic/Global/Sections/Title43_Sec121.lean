-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dc69d4d1acf80426fd931c434f596261a12e8c5ec5b24792bb342205d833bf1b
-- 43 U.S.C. § 121 (kernel_status=pass)
namespace cd6d78930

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "order", object := "discontinuance", conditions := ["condition_upon_the_recommendation_of_the_secretary_of_the_interior", "object_qualifier_of_any_land_office_plus_the_transfer_of_ff66d2e8", "recipient_any_other_land_office"], exceptions := [], temporal := ["within_the_same_state_alt_territory"] }

theorem shardTransport9 :
    readRule rule = ("P", "president",
      "order", "discontinuance",
      ["condition_upon_the_recommendation_of_the_secretary_of_the_interior", "object_qualifier_of_any_land_office_plus_the_transfer_of_ff66d2e8", "recipient_any_other_land_office"], [],
      ["within_the_same_state_alt_territory"]) := rfl

#print axioms shardTransport9
end cd6d78930

-- Registration of usc:us:43:121 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec121
