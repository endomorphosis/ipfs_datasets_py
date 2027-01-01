-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec963
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:011bfe1bb555e275183be55a2f666186b794ae96993352cdfd6734379edf3881
-- 21 U.S.C. § 963 (kernel_status=pass)
namespace c4bb3386c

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_attempts_alt_conspires_toward_commit_any_offense_defined_in_this_subchapter", "object_qualifier_asm_those_prescribed", "purpose_offense_the_commission_of_whichm_wasm_the_object_9e11bbca", "recipient_same_penalties"], exceptions := [], temporal := [] }

theorem shardTransport4877 :
    readRule rule = ("O", "any_person",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_attempts_alt_conspires_toward_commit_any_offense_defined_in_this_subchapter", "object_qualifier_asm_those_prescribed", "purpose_offense_the_commission_of_whichm_wasm_the_object_9e11bbca", "recipient_same_penalties"], [],
      []) := rfl

#print axioms shardTransport4877
end c4bb3386c

-- Registration of usc:us:21:963 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec963
