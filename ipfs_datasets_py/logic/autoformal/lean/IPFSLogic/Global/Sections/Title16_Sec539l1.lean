-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec539l1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17c992b16aa281c9c5cd099f1fcfcf24729884142ae35d33c9cd5f53d8345969
-- 16 U.S.C. § 539l-1 (kernel_status=pass)
namespace c7c6e29e8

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

def rule : CanonicalRule := { modality := "O", actor := "state_land_board_lands_cond_the_colorado_state_land_board_informs_the_secretary", action := "seek", object := "toward_reach_agreement", conditions := ["actor_qualifier_thatm_the_board_ism_willing_toward_transfer", "adjunct_board_regarding_terms_plus_conditions", "condition_colorado_state_land_board_informs_the_secretary_thatm_the_board_ism_willing", "manner_board_located", "manner_promptly", "manner_purchase_alt_exchange", "manner_united_states", "purpose_acquisition_of_such_lands", "recipient_transfer", "recipient_united_states_some_alt_all_of_the_lands_owned", "scope_a"], exceptions := [], temporal := ["within_the_protection_area", "within_the_protection_area_the_secretary"] }

theorem shardTransport9372 :
    readRule rule = ("O", "state_land_board_lands_cond_the_colorado_state_land_board_informs_the_secretary",
      "seek", "toward_reach_agreement",
      ["actor_qualifier_thatm_the_board_ism_willing_toward_transfer", "adjunct_board_regarding_terms_plus_conditions", "condition_colorado_state_land_board_informs_the_secretary_thatm_the_board_ism_willing", "manner_board_located", "manner_promptly", "manner_purchase_alt_exchange", "manner_united_states", "purpose_acquisition_of_such_lands", "recipient_transfer", "recipient_united_states_some_alt_all_of_the_lands_owned", "scope_a"], [],
      ["within_the_protection_area", "within_the_protection_area_the_secretary"]) := rfl

#print axioms shardTransport9372
end c7c6e29e8

-- Original draft: clause:sha256:d62c490800ef4a8856b465267b8160cf15d1d6abb1abc20fc23319f38185481f
-- 16 U.S.C. § 539l-1 (kernel_status=pass)
namespace cd43a3a48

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

def rule : CanonicalRule := { modality := "O", actor := "report_1", action := "submit", object := "toward_the_committee", conditions := ["adjunct_energy_plus_natural_resources_of_the_senate_a_599c2e65", "adjunct_resources_of_the_house_of_representatives_plus_the_committee", "locative_general_the_secretary", "locative_subsection_a_alt_1_year", "locative_subsection_b_alt_1_year", "manner_united_states_of_lands_referred", "purpose_acquisition", "recipient_a_subsection_a_upon_conclusion_of_an_agreement", "recipient_toward", "scope_c"], exceptions := [], temporal := ["after_august_21_2002_whichever_occurs_first", "after_august_21_2002_whichever_occurs_first_plus_b_subsection_b_upon_conclusion_of_an_agreement"] }

theorem shardTransport9373 :
    readRule rule = ("O", "report_1",
      "submit", "toward_the_committee",
      ["adjunct_energy_plus_natural_resources_of_the_senate_a_599c2e65", "adjunct_resources_of_the_house_of_representatives_plus_the_committee", "locative_general_the_secretary", "locative_subsection_a_alt_1_year", "locative_subsection_b_alt_1_year", "manner_united_states_of_lands_referred", "purpose_acquisition", "recipient_a_subsection_a_upon_conclusion_of_an_agreement", "recipient_toward", "scope_c"], [],
      ["after_august_21_2002_whichever_occurs_first", "after_august_21_2002_whichever_occurs_first_plus_b_subsection_b_upon_conclusion_of_an_agreement"]) := rfl

#print axioms shardTransport9373
end cd43a3a48

-- Original draft: clause:sha256:df8d1efcc30d4ab496ce2a3fa38c3ce504c4cb31fafdd61792362518d303fce9
-- 16 U.S.C. § 539l-1 (kernel_status=pass)
namespace ceefd4681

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

def rule : CanonicalRule := { modality := "O", actor := "funding_information_the_report_required_by_this_subsection", action := "indicate", object := "toward_what_extent_funds", conditions := ["object_qualifier_arem_available", "purpose_acquisition_of_the_relevant_lands_plus_whether_additional_funds_need", "purpose_such_purpose", "recipient_be_appropriated_alt_otherwisem_made_available", "recipient_secretary", "recipient_secretary_asm_of_the_date_of_the_report", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9374 :
    readRule rule = ("O", "funding_information_the_report_required_by_this_subsection",
      "indicate", "toward_what_extent_funds",
      ["object_qualifier_arem_available", "purpose_acquisition_of_the_relevant_lands_plus_whether_additional_funds_need", "purpose_such_purpose", "recipient_be_appropriated_alt_otherwisem_made_available", "recipient_secretary", "recipient_secretary_asm_of_the_date_of_the_report", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9374
end ceefd4681

-- Original draft: clause:sha256:ecc3817ea802e00cac53276a70fd79c5a7db27863961b47bd7e3ec5cdc842748
-- 16 U.S.C. § 539l-1 (kernel_status=pass)
namespace c5cb3a4d8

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

def rule : CanonicalRule := { modality := "O", actor := "management", action := "be_added", object := "added", conditions := ["actor_qualifier_of_acquisitions_any_lands_inside_the_james_peak_cec87e5f", "object_qualifier_respectively_plus_managed_accordingly", "recipient_james_peak_wilderness_alt_the_protection_area", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9375 :
    readRule rule = ("O", "management",
      "be_added", "added",
      ["actor_qualifier_of_acquisitions_any_lands_inside_the_james_peak_cec87e5f", "object_qualifier_respectively_plus_managed_accordingly", "recipient_james_peak_wilderness_alt_the_protection_area", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9375
end c5cb3a4d8

-- Registration of usc:us:16:539l-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec539l1
