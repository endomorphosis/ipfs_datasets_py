-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410ggg2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fad35806bbc5b418f113cbd4e71dfe8bc54fe2dcdc9b0b72c73ad216b56ee78e
-- 16 U.S.C. § 410ggg-2 (kernel_status=pass)
namespace c9bb6a310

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "theme_study_of_the_world_war_ii_home_front", conditions := ["locative_national_park_system", "locative_united_states_meet_the_criteria", "manner_in_accordance_with", "purpose_potential_inclusion", "recipient_determine_whether_other_sites"], exceptions := [], temporal := [] }

theorem shardTransport5369 :
    readRule rule = ("O", "secretary",
      "conduct", "theme_study_of_the_world_war_ii_home_front",
      ["locative_national_park_system", "locative_united_states_meet_the_criteria", "manner_in_accordance_with", "purpose_potential_inclusion", "recipient_determine_whether_other_sites"], [],
      []) := rfl

#print axioms shardTransport5369
end c9bb6a310

-- Registration of usc:us:16:410ggg-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410ggg2
