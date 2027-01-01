-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec30903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6a47920a0623ee3691059854ebebfd36d7d45d025b8a7a75ed21dfe48f4f5a25
-- 46 U.S.C. § 30903 (kernel_status=pass)
namespace cbdb1ed9b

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action", action := "be_brought", object := "against_the_united_states_alt_a_federally_owned_corporation", conditions := ["condition_cargo_werem_privately_owned_alt_possessed", "condition_cargo_werem_privately_owned_alt_possessed_alt", "condition_private_person_alt_property_werem_involved", "condition_private_person_alt_property_werem_involved_a_civil_action", "condition_vessel_werem_privately_owned_alt_operated", "locative_admiralty", "locative_admiralty_couldm_be_maintained", "locative_personam", "scope_a", "scope_in_general", "unclassified_prefix_in_a_case_in_whichm_cond_a_vessel_0d393791"], exceptions := [], temporal := [] }

theorem shardTransport611 :
    readRule rule = ("P", "civil_action",
      "be_brought", "against_the_united_states_alt_a_federally_owned_corporation",
      ["condition_cargo_werem_privately_owned_alt_possessed", "condition_cargo_werem_privately_owned_alt_possessed_alt", "condition_private_person_alt_property_werem_involved", "condition_private_person_alt_property_werem_involved_a_civil_action", "condition_vessel_werem_privately_owned_alt_operated", "locative_admiralty", "locative_admiralty_couldm_be_maintained", "locative_personam", "scope_a", "scope_in_general", "unclassified_prefix_in_a_case_in_whichm_cond_a_vessel_0d393791"], [],
      []) := rfl

#print axioms shardTransport611
end cbdb1ed9b

-- Original draft: clause:sha256:c118ca736fddc6f4448aa112ec724fea08407d7c1ac71aea49c2ae755fe4bc94
-- 46 U.S.C. § 30903 (kernel_status=pass)
namespace c1a31fc5e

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

def rule : CanonicalRule := { modality := "P", actor := "admiralty_claim", action := "be_filed", object := "alt_a_setoff_claimed_against_the_united_states_alt_corporation", conditions := ["locative_personam", "unclassified_prefix_in_a_civil_action_in_admiralty_brought_by_2a840a62"], exceptions := [], temporal := [] }

theorem shardTransport612 :
    readRule rule = ("P", "admiralty_claim",
      "be_filed", "alt_a_setoff_claimed_against_the_united_states_alt_corporation",
      ["locative_personam", "unclassified_prefix_in_a_civil_action_in_admiralty_brought_by_2a840a62"], [],
      []) := rfl

#print axioms shardTransport612
end c1a31fc5e

-- Registration of usc:us:46:30903 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec30903
