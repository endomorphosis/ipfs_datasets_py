-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec21905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:71670207fe84fb4a52fdb0a1aa51fcc90aef28bf6ec9b3a19aa5b118ceb7b34a
-- 36 U.S.C. § 21905 (kernel_status=pass)
namespace cdf694a16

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "havem", object := "honorary_members", conditions := ["scope_c", "scope_honorary_members"], exceptions := [], temporal := [] }

theorem shardTransport774 :
    readRule rule = ("F", "corporation",
      "havem", "honorary_members",
      ["scope_c", "scope_honorary_members"], [],
      []) := rfl

#print axioms shardTransport774
end cdf694a16

-- Registration of usc:us:36:21905 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec21905
