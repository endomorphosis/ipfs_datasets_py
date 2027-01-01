-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7852
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04a1d52db3572d590ec3a0ef509b2c81137e13f96a10bf960d04679c284758b5
-- 26 U.S.C. § 7852 (kernel_status=pass)
namespace c8bc7a9c4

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

def rule : CanonicalRule := { modality := "F", actor := "separability_clause_cond_any_provision", action := "be_affected", object := "thereby", conditions := ["actor_coordination_alt_the_application_thereof_toward_any_person_alt_9d4185f3", "actor_qualifier_of_this_title", "condition_any_provision_of_this_title", "recipient_other_persons_alt_circumstances", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10620 :
    readRule rule = ("F", "separability_clause_cond_any_provision",
      "be_affected", "thereby",
      ["actor_coordination_alt_the_application_thereof_toward_any_person_alt_9d4185f3", "actor_qualifier_of_this_title", "condition_any_provision_of_this_title", "recipient_other_persons_alt_circumstances", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10620
end c8bc7a9c4

-- Original draft: clause:sha256:288a48f729759f700450ee585fdf9f879498b0b51d7d6f2fb6497d1f824f58c8
-- 26 U.S.C. § 7852 (kernel_status=pass)
namespace cb8f70d52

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

def rule : CanonicalRule := { modality := "F", actor := "items_non_toward_be_twice_included", action := "be_taken", object := "into_account_both", conditions := ["locative_alt_2_of_the_internal_revenue_code_of_1939", "locative_computing_a_tax_under_subtitle_a_of_this_24890dd0", "locative_income_alt_deducted_therefrom", "scope_c"], exceptions := ["exception_asm_otherwisem_distinctly_expressed_alt_manifestly_intended_the_66dffa1f"], temporal := [] }

theorem shardTransport10621 :
    readRule rule = ("F", "items_non_toward_be_twice_included",
      "be_taken", "into_account_both",
      ["locative_alt_2_of_the_internal_revenue_code_of_1939", "locative_computing_a_tax_under_subtitle_a_of_this_24890dd0", "locative_income_alt_deducted_therefrom", "scope_c"], ["exception_asm_otherwisem_distinctly_expressed_alt_manifestly_intended_the_66dffa1f"],
      []) := rfl

#print axioms shardTransport10621
end cb8f70d52

-- Original draft: clause:sha256:662e342d0db52955c9f70ab44639411032e5baad4a339f88c65b7f7a17b1eb6d
-- 26 U.S.C. § 7852 (kernel_status=pass)
namespace c276bfbd6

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

def rule : CanonicalRule := { modality := "F", actor := "privacy_act", action := "be_applied", object := "directly_alt_indirectly", conditions := ["actor_coordination_3_plus_4_plus_g_of_united_states_code", "actor_qualifier_of_1974_the_provisions_of_subsections_d_2", "purpose_any_tax_penalty_interest_fine_forfeiture_alt_other_imposition_alt_offense", "recipient_determination_of_the_existence_alt_possible_existence_of_49db77ed", "recipient_whichm_the_provisions_of_this_title_apply", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10622 :
    readRule rule = ("F", "privacy_act",
      "be_applied", "directly_alt_indirectly",
      ["actor_coordination_3_plus_4_plus_g_of_united_states_code", "actor_qualifier_of_1974_the_provisions_of_subsections_d_2", "purpose_any_tax_penalty_interest_fine_forfeiture_alt_other_imposition_alt_offense", "recipient_determination_of_the_existence_alt_possible_existence_of_49db77ed", "recipient_whichm_the_provisions_of_this_title_apply", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10622
end c276bfbd6

-- Registration of usc:us:26:7852 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7852
