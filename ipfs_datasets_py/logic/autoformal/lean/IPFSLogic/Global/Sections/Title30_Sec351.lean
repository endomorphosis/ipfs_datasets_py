-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec351
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:259efd4d484e62c72168e54dced663bbdbc1c5d6b4921a38fb97b032fbe2fd6c
-- 30 U.S.C. § 351 (kernel_status=pass)
namespace c5e9ba0b9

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

def rule : CanonicalRule := { modality := "O", actor := "term_oil", action := "embrace", object := "all_nongaseous_hydrocarbon_substances", conditions := [], exceptions := ["exception_those_leasable_asm_coal_oil_shale_alt_gilsonite_6b53983c"], temporal := [] }

theorem shardTransport1347 :
    readRule rule = ("O", "term_oil",
      "embrace", "all_nongaseous_hydrocarbon_substances",
      [], ["exception_those_leasable_asm_coal_oil_shale_alt_gilsonite_6b53983c"],
      []) := rfl

#print axioms shardTransport1347
end c5e9ba0b9

-- Registration of usc:us:30:351 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec351
