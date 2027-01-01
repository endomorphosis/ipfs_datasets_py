-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec10301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d38470596a06cd31ac9bb45362ab11cd94ff15fd8495ef729fb4a3797120865
-- 52 U.S.C. § 10301 (kernel_status=pass)
namespace cc5dc9cb2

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

def rule : CanonicalRule := { modality := "F", actor := "voting_qualification_alt_prerequisite_toward_voting_alt_standard_practice_alt_procedure", action := "be_imposed", object := "alt_applied", conditions := ["adjunct_account_of_race_alt_color_alt", "locative_asm_provided", "locative_contravention_of_the_guarantees_set_forth", "locative_denial_alt_abridgement_of_the_right_of_any_d6ff017c", "locative_manner_whichm_results", "locative_subsection_b", "manner_any_state_alt_political_subdivision", "recipient_vote", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport722 :
    readRule rule = ("F", "voting_qualification_alt_prerequisite_toward_voting_alt_standard_practice_alt_procedure",
      "be_imposed", "alt_applied",
      ["adjunct_account_of_race_alt_color_alt", "locative_asm_provided", "locative_contravention_of_the_guarantees_set_forth", "locative_denial_alt_abridgement_of_the_right_of_any_d6ff017c", "locative_manner_whichm_results", "locative_subsection_b", "manner_any_state_alt_political_subdivision", "recipient_vote", "scope_a"], [],
      []) := rfl

#print axioms shardTransport722
end cc5dc9cb2

-- Registration of usc:us:52:10301 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec10301
