-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1338
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13ce740e1ad1f3b584c58c890f7c902ace6a6e5983a1b518097365446d2df3c5
-- 16 U.S.C. § 1338 (kernel_status=pass)
namespace c657b71c3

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_so", action := "be_tried", object := "plus_sentenced", conditions := ["actor_qualifier_f5ff374624a5", "condition_15bc600823a1", "locative_4d9255f87813", "locative_582967534d0f", "manner_18217ebbbe9a", "manner_a83eb22c2dc3", "manner_acfd8f18153a", "purpose_10c22bcf4c76", "purpose_6cdddefbf51b"], exceptions := [], temporal := [] }

theorem shardTransport678 :
    readRule rule = ("P", "any_person_so",
      "be_tried", "plus_sentenced",
      ["actor_qualifier_f5ff374624a5", "condition_15bc600823a1", "locative_4d9255f87813", "locative_582967534d0f", "manner_18217ebbbe9a", "manner_a83eb22c2dc3", "manner_acfd8f18153a", "purpose_10c22bcf4c76", "purpose_6cdddefbf51b"], [],
      []) := rfl

#print axioms shardTransport678
end c657b71c3

-- Original draft: clause:sha256:33b93958c0ac9b5bbb4703a97a371b0532a293a4347ec8146c7b4c73306de1b4
-- 16 U.S.C. § 1338 (kernel_status=pass)
namespace ca1e6d660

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

def rule : CanonicalRule := { modality := "O", actor := "violations_penalties_trial_any_person_whomarker_1_willfully_removes_alt_attempts_toward_remove_a_wild_free_roaming_horse_alt_burro", action := "be_subject", object := "subject", conditions := ["adjunct_authority", "adjunct_private_alt_leased_land_pursuant", "adjunct_public_lands", "adjunct_secretary_alt_2_converts_a_wild_free_roaming_horse_alt_burro", "adjunct_secretary_alt_3_maliciously_causes_the_death_alt_f91b1dea", "locative_alt_5_sells_directly_alt_indirectly_a_wild_ad2c57fd", "locative_commercial_products_the_remains_of_a_wild_free_roaming_horse_alt_burro", "locative_processes_alt_permits", "purpose_non_more_thanm_one_year_alt_both", "recipient_alt_the_remains_thereof_alt_6_willfully_violates_a_regulation_issued_pursuant", "recipient_be_processed", "recipient_fine_of_non_more_thanm_2_000_alt_imprisonment", "recipient_private_use", "recipient_this_chapter", "scope_a"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport677 :
    readRule rule = ("O", "violations_penalties_trial_any_person_whomarker_1_willfully_removes_alt_attempts_toward_remove_a_wild_free_roaming_horse_alt_burro",
      "be_subject", "subject",
      ["adjunct_authority", "adjunct_private_alt_leased_land_pursuant", "adjunct_public_lands", "adjunct_secretary_alt_2_converts_a_wild_free_roaming_horse_alt_burro", "adjunct_secretary_alt_3_maliciously_causes_the_death_alt_f91b1dea", "locative_alt_5_sells_directly_alt_indirectly_a_wild_ad2c57fd", "locative_commercial_products_the_remains_of_a_wild_free_roaming_horse_alt_burro", "locative_processes_alt_permits", "purpose_non_more_thanm_one_year_alt_both", "recipient_alt_the_remains_thereof_alt_6_willfully_violates_a_regulation_issued_pursuant", "recipient_be_processed", "recipient_fine_of_non_more_thanm_2_000_alt_imprisonment", "recipient_private_use", "recipient_this_chapter", "scope_a"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport677
end ca1e6d660

-- Original draft: clause:sha256:d2e459d526d293f81ef4ac1b30a29bd40e2e85b86e39257500034cf4c44532e7
-- 16 U.S.C. § 1338 (kernel_status=pass)
namespace c75133254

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

def rule : CanonicalRule := { modality := "O", actor := "arrest_appearance", action := "havem", object := "power", conditions := ["manner_officer_alt_court_of_competent_jurisdiction", "manner_secretary_of_the_interior_alt_the_secretary_of_agriculture", "purpose_examination_alt_trial_warrants_issuance_plus_execution_any_employee_designated", "recipient_enforce_the_provisions_of_this_chapter_alt_regulations_made_pursuant_thereto", "recipient_execute_any_warrant_alt_other_process_issued", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport680 :
    readRule rule = ("O", "arrest_appearance",
      "havem", "power",
      ["manner_officer_alt_court_of_competent_jurisdiction", "manner_secretary_of_the_interior_alt_the_secretary_of_agriculture", "purpose_examination_alt_trial_warrants_issuance_plus_execution_any_employee_designated", "recipient_enforce_the_provisions_of_this_chapter_alt_regulations_made_pursuant_thereto", "recipient_execute_any_warrant_alt_other_process_issued", "scope_b"], [],
      []) := rfl

#print axioms shardTransport680
end c75133254

-- Registration of usc:us:16:1338 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1338
