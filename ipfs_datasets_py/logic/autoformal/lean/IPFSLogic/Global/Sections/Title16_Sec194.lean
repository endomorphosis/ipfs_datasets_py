-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec194
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5fc60477199e8263cf683ee78355a1060b57b3e9261587607517c63fefa64352
-- 16 U.S.C. § 194 (kernel_status=pass)
namespace cecc495c4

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

def rule : CanonicalRule := { modality := "F", actor := "lands_located_inside_the_park_boundaries_held", action := "be_affected", object := "affected", conditions := ["adjunct_january_26_1915", "condition_provisions_of_sections_191_193_195_plus_195a_of_this_title", "locative_private_municipal_alt_state_ownership", "manner_alt"], exceptions := [], temporal := [] }

theorem shardTransport2626 :
    readRule rule = ("F", "lands_located_inside_the_park_boundaries_held",
      "be_affected", "affected",
      ["adjunct_january_26_1915", "condition_provisions_of_sections_191_193_195_plus_195a_of_this_title", "locative_private_municipal_alt_state_ownership", "manner_alt"], [],
      []) := rfl

#print axioms shardTransport2626
end cecc495c4

-- Registration of usc:us:16:194 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec194
