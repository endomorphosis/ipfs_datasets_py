-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec767
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:67c017726f1a82df951b8036a13c715fe775d1cc051a3dc1ecd2bdc7901a92ba
-- 47 U.S.C. § 767 (kernel_status=pass)
namespace c4ed1f432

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "secure", object := "pro_competitive_privatizations", conditions := ["locative_manner_thatm_meets_the_criteria", "locative_part_b", "manner_this_subchapter", "object_qualifier_required"], exceptions := [], temporal := [] }

theorem shardTransport2267 :
    readRule rule = ("O", "president",
      "secure", "pro_competitive_privatizations",
      ["locative_manner_thatm_meets_the_criteria", "locative_part_b", "manner_this_subchapter", "object_qualifier_required"], [],
      []) := rfl

#print axioms shardTransport2267
end c4ed1f432

-- Registration of usc:us:47:767 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec767
