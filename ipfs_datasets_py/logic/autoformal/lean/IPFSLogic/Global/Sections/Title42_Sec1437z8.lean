-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1437z8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32326a7f367b6638532008a0749d61f099d8e7234bc5d7e644f9aa094df1ac17
-- 42 U.S.C. § 1437z-8 (kernel_status=pass)
namespace ceb3aef92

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

def rule : CanonicalRule := { modality := "O", actor := "standards_the_secretary", action := "establish", object := "standards_plus_definitions", conditions := ["adjunct_other_federal_agencies_administering_housing_programs_establish_procedures", "adjunct_technical_assistance", "cross_reference_a_provide_states", "locative_coordination", "locative_establishing_systems", "purpose_information_collected", "purpose_properties_assisted_under_multiple_housing_programs", "recipient_compile_plus_submit_such_information_plus", "recipient_minimize_duplicative_reporting_requirements", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11737 :
    readRule rule = ("O", "standards_the_secretary",
      "establish", "standards_plus_definitions",
      ["adjunct_other_federal_agencies_administering_housing_programs_establish_procedures", "adjunct_technical_assistance", "cross_reference_a_provide_states", "locative_coordination", "locative_establishing_systems", "purpose_information_collected", "purpose_properties_assisted_under_multiple_housing_programs", "recipient_compile_plus_submit_such_information_plus", "recipient_minimize_duplicative_reporting_requirements", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11737
end ceb3aef92

-- Original draft: clause:sha256:e3020ea4a2a6aa292b1da68b2a4ca00191f90cc0011ba69c9748721fb10c954f
-- 42 U.S.C. § 1437z-8 (kernel_status=pass)
namespace c5069af14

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

def rule : CanonicalRule := { modality := "P", actor := "information_provided_by_the_household", action := "be_used", object := "used", conditions := ["condition_change_alt", "condition_in_the_case_of_any_household_thatm_continues_806d5fa1", "condition_information", "condition_information_for_the_current_year_ism_non_readily_babbf6ca", "condition_information_ism_of_a_category_thatm_ism_non_subject_toward_change_alt", "locative_previous_year", "object_qualifier_ism_of_a_category_thatm_ism_non", "purpose_current_year_ism_non_readily_available", "recipient_owner_of_the_property"], exceptions := [], temporal := [] }

theorem shardTransport11736 :
    readRule rule = ("P", "information_provided_by_the_household",
      "be_used", "used",
      ["condition_change_alt", "condition_in_the_case_of_any_household_thatm_continues_806d5fa1", "condition_information", "condition_information_for_the_current_year_ism_non_readily_babbf6ca", "condition_information_ism_of_a_category_thatm_ism_non_subject_toward_change_alt", "locative_previous_year", "object_qualifier_ism_of_a_category_thatm_ism_non", "purpose_current_year_ism_non_readily_available", "recipient_owner_of_the_property"], [],
      []) := rfl

#print axioms shardTransport11736
end c5069af14

-- Registration of usc:us:42:1437z-8 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1437z8
