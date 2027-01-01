-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec3738a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c518030fb126ae5ca9066736af7ea53d2e28634c55d690d412a54c2169a718b3
-- 14 U.S.C. § 3738a (kernel_status=pass)
namespace c9eeeb520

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

def rule : CanonicalRule := { modality := "P", actor := "individual_with_critical_skills", action := "be_commissioned", object := "into_the_coast_guard_at_a_grade_up", conditions := ["actor_qualifier_thatm_the_commandant_considers_necessary", "locative_coast_guard", "purpose_coast_guard", "recipient_complete_its_missions_whomarker_ism_non_currently_serving_asm_an_officer", "recipient_plus_including_commander"], exceptions := [], temporal := [] }

theorem shardTransport815 :
    readRule rule = ("P", "individual_with_critical_skills",
      "be_commissioned", "into_the_coast_guard_at_a_grade_up",
      ["actor_qualifier_thatm_the_commandant_considers_necessary", "locative_coast_guard", "purpose_coast_guard", "recipient_complete_its_missions_whomarker_ism_non_currently_serving_asm_an_officer", "recipient_plus_including_commander"], [],
      []) := rfl

#print axioms shardTransport815
end c9eeeb520

-- Registration of usc:us:14:3738a is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec3738a
