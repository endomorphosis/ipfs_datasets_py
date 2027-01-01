-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2862
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:76d4ca0954bb7d257aa23b353e8c0f41b6cbba68a36c8df96ba3c6cb35a0877b
-- 10 U.S.C. § 2862 (kernel_status=pass)
namespace cacccfdff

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "use", object := "one_step_turn_key_selection_procedures", conditions := ["locative_contract", "purpose_any_of_the_following_purposes_1_the_construction_3bbeab1f", "purpose_purpose_of_entering", "scope_a", "scope_authority_toward_use_for_certain_purposes"], exceptions := [], temporal := [] }

theorem shardTransport7056 :
    readRule rule = ("P", "secretary_concerned",
      "use", "one_step_turn_key_selection_procedures",
      ["locative_contract", "purpose_any_of_the_following_purposes_1_the_construction_3bbeab1f", "purpose_purpose_of_entering", "scope_a", "scope_authority_toward_use_for_certain_purposes"], [],
      []) := rfl

#print axioms shardTransport7056
end cacccfdff

-- Registration of usc:us:10:2862 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2862
