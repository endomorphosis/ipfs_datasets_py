-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7574
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:89789dddb0761fe97ea6b9fce1561c13a61f6aa6e991dffc01bbfb56cf4de72b
-- 42 U.S.C. § 7574 (kernel_status=pass)
namespace c881a4dc2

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

def rule : CanonicalRule := { modality := "O", actor := "terms_used", action := "havem", object := "same_meaning", conditions := ["locative_this_part", "object_qualifier_asm_such_terms_havem_under"], exceptions := ["exception_administrator"], temporal := [] }

theorem shardTransport36486 :
    readRule rule = ("O", "terms_used",
      "havem", "same_meaning",
      ["locative_this_part", "object_qualifier_asm_such_terms_havem_under"], ["exception_administrator"],
      []) := rfl

#print axioms shardTransport36486
end c881a4dc2

-- Registration of usc:us:42:7574 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7574
