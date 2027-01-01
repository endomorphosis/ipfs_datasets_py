-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1063
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05844c82ea784785788142c9b61c68a3544a4f2d531cd44d8191302bcf30623c
-- 15 U.S.C. § 1063 (kernel_status=pass)
namespace cef31ec05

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

def rule : CanonicalRule := { modality := "P", actor := "opposition", action := "be_amended", object := "under_such_conditions", conditions := ["manner_director", "object_qualifier_asm_maym_be_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport92 :
    readRule rule = ("P", "opposition",
      "be_amended", "under_such_conditions",
      ["manner_director", "object_qualifier_asm_maym_be_prescribed"], [],
      []) := rfl

#print axioms shardTransport92
end cef31ec05

-- Registration of usc:us:15:1063 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1063
