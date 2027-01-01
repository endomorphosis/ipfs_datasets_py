-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1802
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f5ea9fb376eb6de4f5325564ae8616f8703e2a92c6311fd03a3ac18ca62658f
-- 50 U.S.C. § 1802 (kernel_status=pass)
namespace c91f6207e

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

def rule : CanonicalRule := { modality := "O", actor := "such_certification", action := "remain", object := "sealed", conditions := ["adjunct_respect", "purpose_court_order", "recipient_determine_the_legality_of_the_surveillance_under", "recipient_surveillance_ism_made_under_sections_1801_h_4_999f8d1d"], exceptions := ["exception_a_an_application"], temporal := [] }

theorem shardTransport237 :
    readRule rule = ("O", "such_certification",
      "remain", "sealed",
      ["adjunct_respect", "purpose_court_order", "recipient_determine_the_legality_of_the_surveillance_under", "recipient_surveillance_ism_made_under_sections_1801_h_4_999f8d1d"], ["exception_a_an_application"],
      []) := rfl

#print axioms shardTransport237
end c91f6207e

-- Original draft: clause:sha256:42af3c1f4c6fa44143fd7e786bab864d17687509e14c8f7d99b7547105fb4cc4
-- 50 U.S.C. § 1802 (kernel_status=pass)
namespace c27ffc8ae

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "immediately", object := "transmit_under_seal", conditions := ["recipient_court_established_under_a_copy_of_his_certification", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport235 :
    readRule rule = ("O", "attorney_general",
      "immediately", "transmit_under_seal",
      ["recipient_court_established_under_a_copy_of_his_certification", "scope_3"], [],
      []) := rfl

#print axioms shardTransport235
end c27ffc8ae

-- Original draft: clause:sha256:441cedd978e509afc11e894c8c7af0f597aa38450bc6e63c2a60d033ad3a4ba4
-- 50 U.S.C. § 1802 (kernel_status=pass)
namespace c76c8d281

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "report", object := "such_assessments", conditions := ["adjunct_intelligence_plus_the_senate_select_committee", "adjunct_intelligence_under_the_provisions_of", "recipient_house_permanent_select_committee"], exceptions := [], temporal := [] }

theorem shardTransport234 :
    readRule rule = ("O", "attorney_general",
      "report", "such_assessments",
      ["adjunct_intelligence_plus_the_senate_select_committee", "adjunct_intelligence_under_the_provisions_of", "recipient_house_permanent_select_committee"], [],
      []) := rfl

#print axioms shardTransport234
end c76c8d281

-- Original draft: clause:sha256:52957a7c89df9609c000b9478d9ab28589cad93d1957bfe65237cb6664f88ea5
-- 50 U.S.C. § 1802 (kernel_status=pass)
namespace c988b2f27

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "direct", object := "specified_communication_common_carrier", conditions := ["adjunct_services_thatm_such_carrier_ism_providing_its_customers_bf09e68c", "locative_such_a_manner_asm_will_protect_its_secrecy_3527c9c0", "manner_attorney_general_plus_the_director_of_national_intelligence_76798d35", "recipient_a_furnish_all_information_facilities_alt_technical_assistance_necessary", "recipient_accomplish_the_electronic_surveillance", "recipient_retain", "scope_4", "scope_with_respect_toward_electronic_surveillance_authorized_by_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport238 :
    readRule rule = ("P", "attorney_general",
      "direct", "specified_communication_common_carrier",
      ["adjunct_services_thatm_such_carrier_ism_providing_its_customers_bf09e68c", "locative_such_a_manner_asm_will_protect_its_secrecy_3527c9c0", "manner_attorney_general_plus_the_director_of_national_intelligence_76798d35", "recipient_a_furnish_all_information_facilities_alt_technical_assistance_necessary", "recipient_accomplish_the_electronic_surveillance", "recipient_retain", "scope_4", "scope_with_respect_toward_electronic_surveillance_authorized_by_this_subsection"], [],
      []) := rfl

#print axioms shardTransport238
end c988b2f27

-- Original draft: clause:sha256:5cb028e63a4f918f6d0291eacca13f9103137be295040a2d12190db184341ff1
-- 50 U.S.C. § 1802 (kernel_status=pass)
namespace c29ac03c7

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

def rule : CanonicalRule := { modality := "P", actor := "electronic_surveillance_authorized_by_this_subsection", action := "be_conducted", object := "in_accordance_with_the_attorney_general_s_certification_plus_the_minimization_procedures_adopted", conditions := ["condition_only", "manner_him", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport232 :
    readRule rule = ("P", "electronic_surveillance_authorized_by_this_subsection",
      "be_conducted", "in_accordance_with_the_attorney_general_s_certification_plus_the_minimization_procedures_adopted",
      ["condition_only", "manner_him", "scope_2"], [],
      []) := rfl

#print axioms shardTransport232
end c29ac03c7

-- Original draft: clause:sha256:a9b96565f48f7c1435df72856d0a8cd1b3d72214498395ea031fd585959c0e10
-- 50 U.S.C. § 1802 (kernel_status=pass)
namespace c9a6fbd23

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

def rule : CanonicalRule := { modality := "P", actor := "president_through_the_attorney_general", action := "authorize", object := "electronic_surveillance", conditions := ["adjunct_court_order_under_this_subchapter", "adjunct_intelligence_at_least_thirty_days_prior", "adjunct_intelligence_plus_the_senate_select_committee", "adjunct_property_alt_premises_under_the_open_plus_exclusive_ca22521e", "adjunct_respect", "condition_attorney_general_certifies", "condition_attorney_general_reports_such_minimization_procedures_plus_any_changes_thereto", "locative_alt_3_of_this_title_b_there_ism_dd44b1d8", "locative_section_1801_a_1_2", "locative_section_1801_a_1_2_alt_3_of_ebe3deb3", "locative_writing_under_oath_thatm_a_the_electronic_surveillance_bfbd9766", "manner_means_of_communications_used_exclusively_between_alt_among_foreign_powers_asm_defined", "purpose_periods_of_up", "purpose_their_becoming_effective_immediately", "recipient_acquire_foreign_intelligence_information", "recipient_house_permanent_select_committee", "recipient_one_year", "recipient_such_surveillance_meet_the_definition_of_minimization_procedures_under_plus", "recipient_their_effective_date", "recipient_whichm_a_united_states_person_ism_a_party_b0137937", "scope_1", "scope_a"], exceptions := ["exception_attorney_general_determines_immediate_action_ism_required_plus_afaed3bd", "exception_despite_any_other_law", "exception_spoken_communications_of_individuals"], temporal := [] }

theorem shardTransport231 :
    readRule rule = ("P", "president_through_the_attorney_general",
      "authorize", "electronic_surveillance",
      ["adjunct_court_order_under_this_subchapter", "adjunct_intelligence_at_least_thirty_days_prior", "adjunct_intelligence_plus_the_senate_select_committee", "adjunct_property_alt_premises_under_the_open_plus_exclusive_ca22521e", "adjunct_respect", "condition_attorney_general_certifies", "condition_attorney_general_reports_such_minimization_procedures_plus_any_changes_thereto", "locative_alt_3_of_this_title_b_there_ism_dd44b1d8", "locative_section_1801_a_1_2", "locative_section_1801_a_1_2_alt_3_of_ebe3deb3", "locative_writing_under_oath_thatm_a_the_electronic_surveillance_bfbd9766", "manner_means_of_communications_used_exclusively_between_alt_among_foreign_powers_asm_defined", "purpose_periods_of_up", "purpose_their_becoming_effective_immediately", "recipient_acquire_foreign_intelligence_information", "recipient_house_permanent_select_committee", "recipient_one_year", "recipient_such_surveillance_meet_the_definition_of_minimization_procedures_under_plus", "recipient_their_effective_date", "recipient_whichm_a_united_states_person_ism_a_party_b0137937", "scope_1", "scope_a"], ["exception_attorney_general_determines_immediate_action_ism_required_plus_afaed3bd", "exception_despite_any_other_law", "exception_spoken_communications_of_individuals"],
      []) := rfl

#print axioms shardTransport231
end c9a6fbd23

-- Original draft: clause:sha256:bf36c3452d549365b286c50e250ad048c27cbcc8dcc3c8961a5f4ce487be236d
-- 50 U.S.C. § 1802 (kernel_status=pass)
namespace c1d675fff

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

def rule : CanonicalRule := { modality := "O", actor := "government", action := "compensate", object := "at_the_prevailing_rate_such_carrier", conditions := ["purpose_furnishing_such_aid"], exceptions := [], temporal := [] }

theorem shardTransport239 :
    readRule rule = ("O", "government",
      "compensate", "at_the_prevailing_rate_such_carrier",
      ["purpose_furnishing_such_aid"], [],
      []) := rfl

#print axioms shardTransport239
end c1d675fff

-- Registration of usc:us:50:1802 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1802
