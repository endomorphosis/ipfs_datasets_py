-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec58104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ace7c201d0ba8acd7c037465d78c40a044a6e5166c6d83c936bef44a14bd532
-- 46 U.S.C. § 58104 (kernel_status=pass)
namespace cee215250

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "declare", object := "contract_alt_charter_rescinded", conditions := ["unclassified_prefix_on_determining_thatm_a_violation_hasm_occurred"], exceptions := [], temporal := [] }

theorem shardTransport2471 :
    readRule rule = ("P", "secretary_of_transportation",
      "declare", "contract_alt_charter_rescinded",
      ["unclassified_prefix_on_determining_thatm_a_violation_hasm_occurred"], [],
      []) := rfl

#print axioms shardTransport2471
end cee215250

-- Registration of usc:us:46:58104 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec58104
