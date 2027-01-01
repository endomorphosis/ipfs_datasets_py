-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4846
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:434a2d50cfecb54978b0e854aedc063772c32992856de529850dc8030b3cd109
-- 42 U.S.C. § 4846 (kernel_status=pass)
namespace ceff37515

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

def rule : CanonicalRule := { modality := "O", actor := "any_law_regulation_alt_ordinance_purporting_toward_establish_such_different_requirement_prohibition_alt_standard", action := "be_null", object := "plus_void", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport29887 :
    readRule rule = ("O", "any_law_regulation_alt_ordinance_purporting_toward_establish_such_different_requirement_prohibition_alt_standard",
      "be_null", "plus_void",
      [], [],
      []) := rfl

#print axioms shardTransport29887
end ceff37515

-- Registration of usc:us:42:4846 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4846
