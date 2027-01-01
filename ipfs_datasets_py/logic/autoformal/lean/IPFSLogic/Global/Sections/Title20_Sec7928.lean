-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7928
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e3517aa005827d30edf3df569b59d38a0400ca285bcbd697a9eae0ab604d82a1
-- 20 U.S.C. § 7928 (kernel_status=pass)
namespace c67efef8a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "assurance", conditions := ["cross_reference_b655aed2bdd7", "object_qualifier_2115f59dfd4a", "purpose_2ed22d9dfca1"], exceptions := [], temporal := [] }

theorem shardTransport5788 :
    readRule rule = ("O", "secretary",
      "require", "assurance",
      ["cross_reference_b655aed2bdd7", "object_qualifier_2115f59dfd4a", "purpose_2ed22d9dfca1"], [],
      []) := rfl

#print axioms shardTransport5788
end c67efef8a

-- Registration of usc:us:20:7928 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7928
