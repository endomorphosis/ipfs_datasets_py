-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7431
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f47c94a401e456648af51e9847e32d84e3eaf4ce465ae5b8fdaeb5a13dc56423
-- 10 U.S.C. § 7431 (kernel_status=pass)
namespace c209f2991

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

def rule : CanonicalRule := { modality := "O", actor := "organization", action := "be_prescribed", object := "prescribed", conditions := ["actor_qualifier_of_the_academy", "manner_secretary_of_the_army"], exceptions := [], temporal := [] }

theorem shardTransport10921 :
    readRule rule = ("O", "organization",
      "be_prescribed", "prescribed",
      ["actor_qualifier_of_the_academy", "manner_secretary_of_the_army"], [],
      []) := rfl

#print axioms shardTransport10921
end c209f2991

-- Registration of usc:us:10:7431 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7431
