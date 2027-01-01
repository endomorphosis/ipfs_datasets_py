-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec807
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b6d47246ae9c0b1554db0289dd174a1867f47532e7f60efba4762e1a6c90743e
-- 10 U.S.C. § 807 (kernel_status=pass)
namespace ca4072ecf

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_authorized_under_regulations_governing_the_armed_forces_toward_apprehend_persons", action := "do", object := "so_upon_reasonable_belief", conditions := ["condition_this_chapter_alt", "object_qualifier_thatm_an_offense_hasm_beenm_committed_plus_thatm_f0bbce79", "recipient_trial_thereunder", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11439 :
    readRule rule = ("P", "any_person_authorized_under_regulations_governing_the_armed_forces_toward_apprehend_persons",
      "do", "so_upon_reasonable_belief",
      ["condition_this_chapter_alt", "object_qualifier_thatm_an_offense_hasm_beenm_committed_plus_thatm_f0bbce79", "recipient_trial_thereunder", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11439
end ca4072ecf

-- Registration of usc:us:10:807 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec807
