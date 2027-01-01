-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec36
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fe13416939778eb173a957eb3e54b9ff80a747a073b27ac9bfcf2b6fa4a85229
-- 18 U.S.C. § 36 (kernel_status=pass)
namespace c747b90de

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

def rule : CanonicalRule := { modality := "O", actor := "person_whomarker", action := "be_punished", object := "punished", conditions := ["adjunct_intent", "cross_reference_this_title", "locative_course_of_such_conduct_causes_grave_risk", "locative_furtherance_alt", "locative_group_of_two_alt_more_persons_plus_whomarker", "manner_fine", "manner_term_of_none_more_thanm_25_years", "recipient_any_human_life", "recipient_escape_detection_of_a_major_drug_offense_plus", "recipient_intimidate_harass_injure_alt_maim_fires_a_weapon", "scope_1", "scope_b", "scope_offense_plus_penalties"], exceptions := [], temporal := [] }

theorem shardTransport2252 :
    readRule rule = ("O", "person_whomarker",
      "be_punished", "punished",
      ["adjunct_intent", "cross_reference_this_title", "locative_course_of_such_conduct_causes_grave_risk", "locative_furtherance_alt", "locative_group_of_two_alt_more_persons_plus_whomarker", "manner_fine", "manner_term_of_none_more_thanm_25_years", "recipient_any_human_life", "recipient_escape_detection_of_a_major_drug_offense_plus", "recipient_intimidate_harass_injure_alt_maim_fires_a_weapon", "scope_1", "scope_b", "scope_offense_plus_penalties"], [],
      []) := rfl

#print axioms shardTransport2252
end c747b90de

-- Registration of usc:us:18:36 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec36
