-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec957
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:121e2b1369a1c8374658c8c4fa8ebb43a433dbee37284e3c4888d6d7e3ea7379
-- 26 U.S.C. § 957 (kernel_status=pass)
namespace cc8a90126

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

def rule : CanonicalRule := { modality := "O", actor := "determination_asm_toward_whether_income_wasm", action := "be_made", object := "under_regulations_prescribed", conditions := ["actor_qualifier_derived_from_the_active_conduct_of_a_trade_feb185e7", "manner_secretary", "scope_for_purposes_of_subparagraphs_a_plus_b_of_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport11678 :
    readRule rule = ("O", "determination_asm_toward_whether_income_wasm",
      "be_made", "under_regulations_prescribed",
      ["actor_qualifier_derived_from_the_active_conduct_of_a_trade_feb185e7", "manner_secretary", "scope_for_purposes_of_subparagraphs_a_plus_b_of_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport11678
end cc8a90126

-- Registration of usc:us:26:957 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec957
