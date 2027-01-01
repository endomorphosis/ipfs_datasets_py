-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title13
import IPFSLogic.Global.Generated.Terms_Title13
import IPFSLogic.Global.Generated.Edges_Title13

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title13.Sec41
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:648a0505bf8e112d47df29513517353ab5aafe7cd307e1de271aec2a5d21c6a1
-- 13 U.S.C. § 41 (kernel_status=pass)
namespace cc174f288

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "collect", object := "plus_publish_statistics_concerning_the_1_amount", conditions := ["adjunct_74dd780564eb", "adjunct_de6d223b9465", "locative_068e6b8f6abc", "object_qualifier_a65c9062bf31"], exceptions := [], temporal := [] }

theorem shardTransport167 :
    readRule rule = ("O", "secretary",
      "collect", "plus_publish_statistics_concerning_the_1_amount",
      ["adjunct_74dd780564eb", "adjunct_de6d223b9465", "locative_068e6b8f6abc", "object_qualifier_a65c9062bf31"], [],
      []) := rfl

#print axioms shardTransport167
end cc174f288

theorem section_registered : EntityId.ofLegalId "usc:us:13:41" ∈ entitiesTitle13.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title13.Sec41
