-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1455
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:573a08fa7e2e4b3bf17db9783812badbcfab83754fe2a09198e79a273da4fea9
-- 8 U.S.C. § 1455 (kernel_status=pass)
namespace c2ccedccf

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "consult", object := "with_such_committees", conditions := ["scope_2"], exceptions := [], temporal := ["before_increasing_such_fees"] }

theorem shardTransport1742 :
    readRule rule = ("O", "attorney_general",
      "consult", "with_such_committees",
      ["scope_2"], [],
      ["before_increasing_such_fees"]) := rfl

#print axioms shardTransport1742
end c2ccedccf

-- Original draft: clause:sha256:790497f919313913c5e36b8de8c11365ab3fe9a5e0298b745445dc982e938f35
-- 8 U.S.C. § 1455 (kernel_status=pass)
namespace c79b98de1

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

def rule : CanonicalRule := { modality := "F", actor := "fee", action := "be_charged", object := "alt_collected", conditions := ["adjunct_account_of_alienage", "adjunct_alt_hereafter_serves", "adjunct_mexican_border_asm_a_member_of_the_regular_379bf6ed", "adjunct_such_forces_under", "adjunct_such_military_air_alt_naval_forces", "locative_lieu_of_a_declaration_alt_a_certificate_alleged", "locative_military_air_alt_naval_forces_of_the_united_states", "manner_person_whomarker_wasm_a_member_of_the_military_9b6d2204", "purpose_application", "purpose_declaration_of_intention_alt_a_certificate_of_naturalization", "recipient_havem_beenm_lost_mutilated_alt_destroyed_submitted", "recipient_wear_the_uniform_alt_whomarker_wasm_non_at_any_time", "scope_b"], exceptions := ["exception_despite_the_provisions_of_this_chapter_alt_any_other_law", "exception_honorable_conditions_whomarker_wasm_non_a_conscientious_objector_110806c9"], temporal := ["after_april_20_1898_plus", "after_april_5_1917_plus", "after_september_16_1940_plus_whomarker_wasm_non_at_any_time", "before_july_5_1902_alt_at_any_time", "before_november_12_1918_alt_whomarker_served", "during_such_period_alt_thereafter_discharged", "during_such_period_alt_thereafter_separated"] }

theorem shardTransport1738 :
    readRule rule = ("F", "fee",
      "be_charged", "alt_collected",
      ["adjunct_account_of_alienage", "adjunct_alt_hereafter_serves", "adjunct_mexican_border_asm_a_member_of_the_regular_379bf6ed", "adjunct_such_forces_under", "adjunct_such_military_air_alt_naval_forces", "locative_lieu_of_a_declaration_alt_a_certificate_alleged", "locative_military_air_alt_naval_forces_of_the_united_states", "manner_person_whomarker_wasm_a_member_of_the_military_9b6d2204", "purpose_application", "purpose_declaration_of_intention_alt_a_certificate_of_naturalization", "recipient_havem_beenm_lost_mutilated_alt_destroyed_submitted", "recipient_wear_the_uniform_alt_whomarker_wasm_non_at_any_time", "scope_b"], ["exception_despite_the_provisions_of_this_chapter_alt_any_other_law", "exception_honorable_conditions_whomarker_wasm_non_a_conscientious_objector_110806c9"],
      ["after_april_20_1898_plus", "after_april_5_1917_plus", "after_september_16_1940_plus_whomarker_wasm_non_at_any_time", "before_july_5_1902_alt_at_any_time", "before_november_12_1918_alt_whomarker_served", "during_such_period_alt_thereafter_discharged", "during_such_period_alt_thereafter_separated"]) := rfl

#print axioms shardTransport1738
end c79b98de1

-- Original draft: clause:sha256:9044d2755bebb07a659a72c102b5fde224de7f5645c29494950ef54e247efb92
-- 8 U.S.C. § 1455 (kernel_status=pass)
namespace c572d4274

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general_annually_plus", action := "determine", object := "specified_percentage_based", conditions := ["adjunct_courts", "adjunct_proportion_of_the_total_costs_incurred", "locative_consultation", "manner_courts", "manner_service_plus_courts", "purpose_essential_services_directly_related", "recipient_naturalization_process_whichm_arem_incurred"], exceptions := [], temporal := [] }

theorem shardTransport1740 :
    readRule rule = ("O", "attorney_general_annually_plus",
      "determine", "specified_percentage_based",
      ["adjunct_courts", "adjunct_proportion_of_the_total_costs_incurred", "locative_consultation", "manner_courts", "manner_service_plus_courts", "purpose_essential_services_directly_related", "recipient_naturalization_process_whichm_arem_incurred"], [],
      []) := rfl

#print axioms shardTransport1740
end c572d4274

-- Original draft: clause:sha256:aec691a3d92d84458d8d6c1413f517f53c19bbc881fcf944d426e4ac964b53a5
-- 8 U.S.C. § 1455 (kernel_status=pass)
namespace cff436afd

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "charge", object := "collect_plus_account", conditions := ["adjunct_such_application", "condition_issuance_of_such_certificate_ism_authorized", "condition_issuance_of_such_certificate_ism_authorized_by_the_attorney_general", "condition_such_hearing_be_held", "condition_such_hearing_be_held_plus_a_certificate_of_naturalization", "manner_attorney_general", "manner_attorney_general_pursuant", "purpose_fees_prescribed", "purpose_following_1_making_filing_plus_docketing_an_application", "purpose_naturalization_including_the_hearing", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1737 :
    readRule rule = ("O", "attorney_general",
      "charge", "collect_plus_account",
      ["adjunct_such_application", "condition_issuance_of_such_certificate_ism_authorized", "condition_issuance_of_such_certificate_ism_authorized_by_the_attorney_general", "condition_such_hearing_be_held", "condition_such_hearing_be_held_plus_a_certificate_of_naturalization", "manner_attorney_general", "manner_attorney_general_pursuant", "purpose_fees_prescribed", "purpose_following_1_making_filing_plus_docketing_an_application", "purpose_naturalization_including_the_hearing", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1737
end cff436afd

-- Original draft: clause:sha256:e55f65cc80196f84d233899185a1beecaab65375b432230d7193a4bc6751399a
-- 8 U.S.C. § 1455 (kernel_status=pass)
namespace c4f9fcd45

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "pay", object := "over", conditions := ["adjunct_respect", "locative_subsection_a_1_collected", "manner_attorney_general", "manner_respective_courts", "recipient_courts_administering_oaths_of_allegiance", "recipient_persons_administered_the_oath_of_allegiance", "recipient_persons_under_this_subchapter_a_specified_percentage_of_all_fees_described", "scope_1", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1739 :
    readRule rule = ("O", "attorney_general",
      "pay", "over",
      ["adjunct_respect", "locative_subsection_a_1_collected", "manner_attorney_general", "manner_respective_courts", "recipient_courts_administering_oaths_of_allegiance", "recipient_persons_administered_the_oath_of_allegiance", "recipient_persons_under_this_subchapter_a_specified_percentage_of_all_fees_described", "scope_1", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1739
end c4f9fcd45

-- Registration of usc:us:8:1455 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1455
