-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1959
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a86fe70e1242d0cb5782252d4118fd2378505882973586309988f9f44a97f5c
-- 18 U.S.C. § 1959 (kernel_status=pass)
namespace c1c53b092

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_asm_consideration", action := "be_punished", object := "punished", conditions := ["adjunct_dangerous_weapon_alt_assault_resulting", "adjunct_dangerous_weapon_commits_assault_resulting", "adjunct_enterprise_engaged", "cross_reference_this_title", "locative_enterprise_engaged", "locative_racketeering_activity_alt", "locative_racketeering_activity_murders_kidnaps_maims_assaults", "locative_serious_bodily_injury", "locative_serious_bodily_injury_upon_alt_threatens", "locative_violation_of_the_laws_of_any_state_alt_bf8c7a3d", "manner_death_alt_life_imprisonment_alt_a_fine", "manner_imprisonment", "purpose_any_term_of_years_alt", "purpose_assault", "purpose_attempting_alt_conspiring", "purpose_kidnapping", "purpose_life_alt_a_fine", "purpose_maiming", "purpose_murder", "purpose_non_more_thanm_five_years_alt_a_fine", "purpose_non_more_thanm_ten_years_alt_a_fine", "purpose_non_more_thanm_thirty_years_alt_a_fine", "purpose_non_more_thanm_three_years_alt_a_fine_of", "purpose_non_more_thanm_twenty_years_alt_a_fine", "purpose_promise_alt_agreement", "purpose_purpose_of_gaining_entrance", "purpose_receipt_of_alt_asm_consideration", "purpose_threatening", "recipient_alt_maintaining_alt_increasing_position", "recipient_commit_a_crime_involving_maiming_assault", "recipient_commit_a_crime_of_violence", "recipient_commit_a_crime_of_violence_against_any_individual", "recipient_commit_murder_alt_kidnapping", "recipient_do", "recipient_pay_anything_of_pecuniary_value", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport639 :
    readRule rule = ("O", "whoever_asm_consideration",
      "be_punished", "punished",
      ["adjunct_dangerous_weapon_alt_assault_resulting", "adjunct_dangerous_weapon_commits_assault_resulting", "adjunct_enterprise_engaged", "cross_reference_this_title", "locative_enterprise_engaged", "locative_racketeering_activity_alt", "locative_racketeering_activity_murders_kidnaps_maims_assaults", "locative_serious_bodily_injury", "locative_serious_bodily_injury_upon_alt_threatens", "locative_violation_of_the_laws_of_any_state_alt_bf8c7a3d", "manner_death_alt_life_imprisonment_alt_a_fine", "manner_imprisonment", "purpose_any_term_of_years_alt", "purpose_assault", "purpose_attempting_alt_conspiring", "purpose_kidnapping", "purpose_life_alt_a_fine", "purpose_maiming", "purpose_murder", "purpose_non_more_thanm_five_years_alt_a_fine", "purpose_non_more_thanm_ten_years_alt_a_fine", "purpose_non_more_thanm_thirty_years_alt_a_fine", "purpose_non_more_thanm_three_years_alt_a_fine_of", "purpose_non_more_thanm_twenty_years_alt_a_fine", "purpose_promise_alt_agreement", "purpose_purpose_of_gaining_entrance", "purpose_receipt_of_alt_asm_consideration", "purpose_threatening", "recipient_alt_maintaining_alt_increasing_position", "recipient_commit_a_crime_involving_maiming_assault", "recipient_commit_a_crime_of_violence", "recipient_commit_a_crime_of_violence_against_any_individual", "recipient_commit_murder_alt_kidnapping", "recipient_do", "recipient_pay_anything_of_pecuniary_value", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport639
end c1c53b092

-- Registration of usc:us:18:1959 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1959
