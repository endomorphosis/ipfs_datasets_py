-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1349
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:265da14a20169da64c0e236032fb85fcf7d7b969ed18fbad97f940f6fd7cf82d
-- 18 U.S.C. § 1349 (kernel_status=pass)
namespace c670f3f26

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_attempts_alt_conspires_toward_commit_any_offense_under_this_chapter", "object_qualifier_asm_those_prescribed", "purpose_offense_the_commission_of_whichm_wasm_the_object_9e11bbca", "recipient_same_penalties"], exceptions := [], temporal := [] }

theorem shardTransport192 :
    readRule rule = ("O", "any_person",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_attempts_alt_conspires_toward_commit_any_offense_under_this_chapter", "object_qualifier_asm_those_prescribed", "purpose_offense_the_commission_of_whichm_wasm_the_object_9e11bbca", "recipient_same_penalties"], [],
      []) := rfl

#print axioms shardTransport192
end c670f3f26

-- Registration of usc:us:18:1349 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1349
