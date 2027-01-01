-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1490p1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8d4563848d8d0c284d41382ea133211f80a953e0c3eee44184ae5ae824ece410
-- 42 U.S.C. § 1490p-1 (kernel_status=pass)
namespace cafb6dfb4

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "be_headed", object := "headed", conditions := ["manner_director_designated", "manner_secretary_of_agriculture"], exceptions := [], temporal := [] }

theorem shardTransport12152 :
    readRule rule = ("O", "office",
      "be_headed", "headed",
      ["manner_director_designated", "manner_secretary_of_agriculture"], [],
      []) := rfl

#print axioms shardTransport12152
end cafb6dfb4

-- Registration of usc:us:42:1490p-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1490p1
