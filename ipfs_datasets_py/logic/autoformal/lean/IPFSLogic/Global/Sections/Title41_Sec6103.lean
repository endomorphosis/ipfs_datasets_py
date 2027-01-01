-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec6103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:90896ad9360b332a826d07a30bd694ef68e4b2875b742d2f28130cb9865bba12
-- 41 U.S.C. § 6103 (kernel_status=pass)
namespace c71baab03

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

def rule : CanonicalRule := { modality := "O", actor := "record", action := "be_made", object := "at_the_time_plus_place", conditions := ["actor_qualifier_a88cdd9100aa", "object_qualifier_1aa6a8dd53ac"], exceptions := [], temporal := [] }

theorem shardTransport638 :
    readRule rule = ("O", "record",
      "be_made", "at_the_time_plus_place",
      ["actor_qualifier_a88cdd9100aa", "object_qualifier_1aa6a8dd53ac"], [],
      []) := rfl

#print axioms shardTransport638
end c71baab03

-- Registration of usc:us:41:6103 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec6103
