-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec3686
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e5a6b66bc4afe471be5d77b36fc3a521113a40b6f67ad4d132801913a962aa6
-- 39 U.S.C. § 3686 (kernel_status=pass)
namespace c9806d3a8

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

def rule : CanonicalRule := { modality := "O", actor := "included", action := "be", object := "1_the_name", conditions := ["cross_reference_a7bdd99fcc81", "locative_a41415020347", "locative_b5bfb37bc793", "manner_103d3ea94403", "object_qualifier_51cc33d56a7e", "purpose_6876939f76fe", "purpose_b185a4030f8b", "scope_33ebe8739b61", "scope_77cabbc309c4"], exceptions := [], temporal := ["during_such_period_whichm_wouldm_non_havem_beenm_allowable_but"] }

theorem shardTransport448 :
    readRule rule = ("O", "included",
      "be", "1_the_name",
      ["cross_reference_a7bdd99fcc81", "locative_a41415020347", "locative_b5bfb37bc793", "manner_103d3ea94403", "object_qualifier_51cc33d56a7e", "purpose_6876939f76fe", "purpose_b185a4030f8b", "scope_33ebe8739b61", "scope_77cabbc309c4"], [],
      ["during_such_period_whichm_wouldm_non_havem_beenm_allowable_but"]) := rfl

#print axioms shardTransport448
end c9806d3a8

-- Original draft: clause:sha256:22a81bc4d90747a4cd419c846c94415ef4820ad056d21999675e79f728d9a6dc
-- 39 U.S.C. § 3686 (kernel_status=pass)
namespace c426ce5f6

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

def rule : CanonicalRule := { modality := "P", actor := "postal_service", action := "award", object := "bonus_alt_other_reward", conditions := ["condition_such_program_hasm_beenm_approved_under_paragraph_2", "locative_excess_of_the_limitation_set_forth", "locative_last_sentence_of_section_1003_a", "scope_1", "scope_b", "scope_in_general", "scope_limitation_on_total_compensation", "unclassified_prefix_under_any_such_program"], exceptions := [], temporal := [] }

theorem shardTransport443 :
    readRule rule = ("P", "postal_service",
      "award", "bonus_alt_other_reward",
      ["condition_such_program_hasm_beenm_approved_under_paragraph_2", "locative_excess_of_the_limitation_set_forth", "locative_last_sentence_of_section_1003_a", "scope_1", "scope_b", "scope_in_general", "scope_limitation_on_total_compensation", "unclassified_prefix_under_any_such_program"], [],
      []) := rfl

#print axioms shardTransport443
end c426ce5f6

-- Original draft: clause:sha256:28af06f60a03613f1513f9146cde1b53d72926a2725ba30e6e52f90a535475e0
-- 39 U.S.C. § 3686 (kernel_status=pass)
namespace c9eb6d137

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

def rule : CanonicalRule := { modality := "P", actor := "board_of_governors", action := "allow", object := "up", conditions := ["locative_amount_non", "locative_critical_senior_executive_alt_equivalent_positions", "locative_whichm_such_payment_ism_received", "recipient_12_officers_alt_employees_of_the_postal_service", "recipient_exceed_120_percent_of_the_total_annual_compensation_payable", "recipient_receive_total_compensation", "recipient_vice_president_under_asm_of_the_end_of_the_calendar_year", "scope_c", "scope_exceptions_for_critical_positions"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport446 :
    readRule rule = ("P", "board_of_governors",
      "allow", "up",
      ["locative_amount_non", "locative_critical_senior_executive_alt_equivalent_positions", "locative_whichm_such_payment_ism_received", "recipient_12_officers_alt_employees_of_the_postal_service", "recipient_exceed_120_percent_of_the_total_annual_compensation_payable", "recipient_receive_total_compensation", "recipient_vice_president_under_asm_of_the_end_of_the_calendar_year", "scope_c", "scope_exceptions_for_critical_positions"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport446
end c9eb6d137

-- Original draft: clause:sha256:332387815fb44d452e0fa27f3d711e3a7dbc0eb2a84bab1209e394b7f0f496cd
-- 39 U.S.C. § 3686 (kernel_status=pass)
namespace c14a6838c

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

def rule : CanonicalRule := { modality := "P", actor := "postal_service", action := "establish", object := "1_alt_more_programs", conditions := ["locative_senior_executive_alt_equivalent_positions", "recipient_achieve_the_objectives_of_this_chapter", "recipient_officers_plus_employees_of_the_postal_service", "recipient_provide_bonuses_alt_other_rewards", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport442 :
    readRule rule = ("P", "postal_service",
      "establish", "1_alt_more_programs",
      ["locative_senior_executive_alt_equivalent_positions", "recipient_achieve_the_objectives_of_this_chapter", "recipient_officers_plus_employees_of_the_postal_service", "recipient_provide_bonuses_alt_other_rewards", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport442
end c14a6838c

-- Original draft: clause:sha256:38abb313bfeb2b242983073ad8c45cd5964943a3878967ed5f91a49726aae283
-- 39 U.S.C. § 3686 (kernel_status=pass)
namespace cbfaaa246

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

def rule : CanonicalRule := { modality := "P", actor := "board_of_governors", action := "prescribe", object := "regulations", conditions := ["purpose_administration_of_this_section", "scope_e", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport449 :
    readRule rule = ("P", "board_of_governors",
      "prescribe", "regulations",
      ["purpose_administration_of_this_section", "scope_e", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport449
end cbfaaa246

-- Original draft: clause:sha256:589d9cc1b03c038df6e9e57d61b465ac84d9a196a1e827cb283f39069d482cdb
-- 39 U.S.C. § 3686 (kernel_status=pass)
namespace c8dec9af2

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "provide", object := "written_notification", conditions := ["purpose_ae527ddb49be", "recipient_c48d2d11bdd0", "scope_afd99ed84d6f", "temporal_22c5a7dea367", "temporal_3e5b96502ebe", "temporal_5d4d92810a27", "temporal_d2f6268a41f5"], exceptions := [], temporal := [] }

theorem shardTransport447 :
    readRule rule = ("O", "board",
      "provide", "written_notification",
      ["purpose_ae527ddb49be", "recipient_c48d2d11bdd0", "scope_afd99ed84d6f", "temporal_22c5a7dea367", "temporal_3e5b96502ebe", "temporal_5d4d92810a27", "temporal_d2f6268a41f5"], [],
      []) := rfl

#print axioms shardTransport447
end c8dec9af2

-- Original draft: clause:sha256:6bb961608d6d841352e275f21f97406f2558a4e0bdeaa487d830b9b03e366bf4
-- 39 U.S.C. § 3686 (kernel_status=pass)
namespace c28621b3a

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

def rule : CanonicalRule := { modality := "F", actor := "any_such_award_alt_bonus", action := "cause", object := "total_compensation_of_such_officer_alt_employee", conditions := ["locative_whichm_the_bonus_alt_award_ism_paid", "recipient_exceed_the_total_annual_compensation_payable", "recipient_vice_president_under_asm_of_the_end_of_the_calendar_year"], exceptions := [], temporal := [] }

theorem shardTransport444 :
    readRule rule = ("F", "any_such_award_alt_bonus",
      "cause", "total_compensation_of_such_officer_alt_employee",
      ["locative_whichm_the_bonus_alt_award_ism_paid", "recipient_exceed_the_total_annual_compensation_payable", "recipient_vice_president_under_asm_of_the_end_of_the_calendar_year"], [],
      []) := rfl

#print axioms shardTransport444
end c28621b3a

-- Original draft: clause:sha256:d63bfaeeffb1035f9bd820e4a793fbf70da587c75e1b5665e57ab6a3367524cb
-- 39 U.S.C. § 3686 (kernel_status=pass)
namespace c34befb7a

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "revoke", object := "alt_suspend_the_authority_of_the_postal_service", conditions := ["adjunct_relative_performance", "condition_cond_the_board_of_governors_of_the_postal_2493bb9e", "condition_plus_applied_make_meaningful_distinctions_based", "locative_judgment_of_the_board_beenm_taken", "recipient_continue_a_program_approved_under_paragraph_2", "scope_3", "scope_revocation_authority"], exceptions := [], temporal := ["until_such_time_asm_appropriate_corrective_measures_havem"] }

theorem shardTransport445 :
    readRule rule = ("P", "board",
      "revoke", "alt_suspend_the_authority_of_the_postal_service",
      ["adjunct_relative_performance", "condition_cond_the_board_of_governors_of_the_postal_2493bb9e", "condition_plus_applied_make_meaningful_distinctions_based", "locative_judgment_of_the_board_beenm_taken", "recipient_continue_a_program_approved_under_paragraph_2", "scope_3", "scope_revocation_authority"], [],
      ["until_such_time_asm_appropriate_corrective_measures_havem"]) := rfl

#print axioms shardTransport445
end c34befb7a

-- Registration of usc:us:39:3686 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec3686
