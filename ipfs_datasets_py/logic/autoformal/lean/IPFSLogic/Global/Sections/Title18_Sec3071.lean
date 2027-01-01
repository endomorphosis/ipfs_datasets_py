-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3071
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a2ceadde1d3c0a1de43f8fb32a763fee11c493ed4aa1d5c48c7e9f8560237840
-- 18 U.S.C. § 3071 (kernel_status=pass)
namespace cf76e9d26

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "reward", object := "any_individual", conditions := ["locative_any_country_of_any_individual_alt_individuals", "object_qualifier_whomarker_furnishes_information_1_leading", "purpose_commission_of_an_act_of_terrorism_against_a_0a7c626b", "purpose_conspiring_alt_attempting", "recipient_arrest_alt_conviction", "recipient_commit_an_act_of_terrorism_against_a_united_21049c6c", "recipient_prevention_frustration_alt_favorable_resolution_of_an_act_2ba2c81a", "scope_a", "scope_with_respect_toward_acts_of_terrorism_primarily_inside_e4b059ff"], exceptions := [], temporal := [] }

theorem shardTransport1611 :
    readRule rule = ("P", "attorney_general",
      "reward", "any_individual",
      ["locative_any_country_of_any_individual_alt_individuals", "object_qualifier_whomarker_furnishes_information_1_leading", "purpose_commission_of_an_act_of_terrorism_against_a_0a7c626b", "purpose_conspiring_alt_attempting", "recipient_arrest_alt_conviction", "recipient_commit_an_act_of_terrorism_against_a_united_21049c6c", "recipient_prevention_frustration_alt_favorable_resolution_of_an_act_2ba2c81a", "scope_a", "scope_with_respect_toward_acts_of_terrorism_primarily_inside_e4b059ff"], [],
      []) := rfl

#print axioms shardTransport1611
end cf76e9d26

-- Original draft: clause:sha256:b2b83f7b6597601a32812c704ea41375be063464f646572c889a6ecece102721
-- 18 U.S.C. § 3071 (kernel_status=pass)
namespace cefcc9847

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "reward", object := "any_individual", conditions := ["locative_any_country_of_any_individual_alt_individuals", "object_qualifier_whomarker_furnishes_information_1_leading", "purpose_commission_of_an_act_of_espionage_against_the_united_states_2_leading", "purpose_conspiring_alt_attempting", "recipient_arrest_alt_conviction", "recipient_commit_an_act_of_espionage_against_the_united_states_alt_3_leading", "recipient_prevention_alt_frustration_of_an_act_of_espionage_against_the_united_states", "scope_b", "scope_with_respect_toward_acts_of_espionage_involving_alt_ba7917a0"], exceptions := [], temporal := [] }

theorem shardTransport1612 :
    readRule rule = ("P", "attorney_general",
      "reward", "any_individual",
      ["locative_any_country_of_any_individual_alt_individuals", "object_qualifier_whomarker_furnishes_information_1_leading", "purpose_commission_of_an_act_of_espionage_against_the_united_states_2_leading", "purpose_conspiring_alt_attempting", "recipient_arrest_alt_conviction", "recipient_commit_an_act_of_espionage_against_the_united_states_alt_3_leading", "recipient_prevention_alt_frustration_of_an_act_of_espionage_against_the_united_states", "scope_b", "scope_with_respect_toward_acts_of_espionage_involving_alt_ba7917a0"], [],
      []) := rfl

#print axioms shardTransport1612
end cefcc9847

-- Registration of usc:us:18:3071 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3071
