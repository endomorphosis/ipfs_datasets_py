-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3614
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:134688a7efd82c62ecf8377e384c4c987f6209adbfb67a7048c53396be157f68
-- 22 U.S.C. § 3614 (kernel_status=pass)
namespace c9bb0e145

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_administrator", action := "perform", object := "such_duties", conditions := ["manner_board", "object_qualifier_asm_maym_be_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport3919 :
    readRule rule = ("O", "deputy_administrator",
      "perform", "such_duties",
      ["manner_board", "object_qualifier_asm_maym_be_prescribed"], [],
      []) := rfl

#print axioms shardTransport3919
end c9bb0e145

-- Registration of usc:us:22:3614 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3614
