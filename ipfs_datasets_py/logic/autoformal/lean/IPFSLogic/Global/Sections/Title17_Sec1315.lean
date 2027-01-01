-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec1315
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53cec64ed4cf6c601c2da177e9a95bcf38e0544d848b85ef069fc4a6ef84465a
-- 17 U.S.C. § 1315 (kernel_status=pass)
namespace cb712ff1d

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "plus_maintain_a_file", conditions := ["object_qualifier_of_the_drawings_alt_other_pictorial_representations_of_registered_designs", "scope_b", "scope_file_of_representatives_of_registered_designs"], exceptions := [], temporal := [] }

theorem shardTransport567 :
    readRule rule = ("O", "administrator",
      "establish", "plus_maintain_a_file",
      ["object_qualifier_of_the_drawings_alt_other_pictorial_representations_of_registered_designs", "scope_b", "scope_file_of_representatives_of_registered_designs"], [],
      []) := rfl

#print axioms shardTransport567
end cb712ff1d

-- Registration of usc:us:17:1315 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec1315
