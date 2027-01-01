-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300d45
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fafb61556622659a8047b4e124a23551b57710bc80d704d79f1f3f30a6a5bcf7
-- 42 U.S.C. § 300d-45 (kernel_status=pass)
namespace c22332344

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

def rule : CanonicalRule := { modality := "P", actor := "plus_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["adjunct_3873df37e613", "purpose_3ccdf22b5b27", "scope_8a9c104b10e5"], exceptions := [], temporal := [] }

theorem shardTransport24899 :
    readRule rule = ("P", "plus_such_sums_asm",
      "be_necessary", "necessary",
      ["adjunct_3873df37e613", "purpose_3ccdf22b5b27", "scope_8a9c104b10e5"], [],
      []) := rfl

#print axioms shardTransport24899
end c22332344

-- Registration of usc:us:42:300d-45 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300d45
