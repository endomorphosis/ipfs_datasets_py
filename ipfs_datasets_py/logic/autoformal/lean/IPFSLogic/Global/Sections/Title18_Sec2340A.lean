-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2340A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d401ff3ab1865513a6f5cff74c3b66a60d40e5d52c0b98ee09e4f28b1c5ed2e
-- 18 U.S.C. § 2340A (kernel_status=pass)
namespace cd9a739dc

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_conspires_toward_commit_an_offense_under_this_section", "purpose_offense_the_commission_of_whichm_wasm_the_object_of_the_conspiracy", "recipient_same_penalties", "scope_c", "scope_conspiracy"], exceptions := ["exception_penalty_of_death_asm_the_penalties_prescribed"], temporal := [] }

theorem shardTransport1217 :
    readRule rule = ("O", "person",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_conspires_toward_commit_an_offense_under_this_section", "purpose_offense_the_commission_of_whichm_wasm_the_object_of_the_conspiracy", "recipient_same_penalties", "scope_c", "scope_conspiracy"], ["exception_penalty_of_death_asm_the_penalties_prescribed"],
      []) := rfl

#print axioms shardTransport1217
end cd9a739dc

-- Registration of usc:us:18:2340A is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2340A
