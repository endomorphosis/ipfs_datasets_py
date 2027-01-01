-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460a4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d15982b33b3bda63c8c5c8fa920bbe649ffba020b3ae1d317556fdfc2b6c376
-- 16 U.S.C. § 460a-4 (kernel_status=pass)
namespace ceffbe900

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

def rule : CanonicalRule := { modality := "O", actor := "lands_transferred", action := "become", object := "national_forest_lands", conditions := ["condition_all_laws_rules_plus_regulations_applicable", "cross_reference_this_section", "recipient_lands_acquired_pursuant", "recipient_weeks_law_of_march_1_1911_asm_amended"], exceptions := [], temporal := [] }

theorem shardTransport6998 :
    readRule rule = ("O", "lands_transferred",
      "become", "national_forest_lands",
      ["condition_all_laws_rules_plus_regulations_applicable", "cross_reference_this_section", "recipient_lands_acquired_pursuant", "recipient_weeks_law_of_march_1_1911_asm_amended"], [],
      []) := rfl

#print axioms shardTransport6998
end ceffbe900

-- Registration of usc:us:16:460a-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460a4
