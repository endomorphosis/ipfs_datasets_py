-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2610
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:459b612d99dda924d9f1d36f29de5290742c3f488b1ebfe5836acd96bf44ca6f
-- 15 U.S.C. § 2610 (kernel_status=pass)
namespace c370c823a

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

def rule : CanonicalRule := { modality := "O", actor := "scope_1_exceptm_asm_provided", action := "extend", object := "toward_all_things", conditions := ["adjunct_whether_the_requirements_of_this_chapter_applicable", "adjunct_with", "condition_subchapter_iv", "cross_reference_a", "locative_paragraph_2_an_inspection_conducted", "recipient_chemical_substances_mixtures_alt_products", "scope_b"], exceptions := [], temporal := ["within_such_premises_alt_conveyance_havem_beenm_complied", "within_the_premises_alt_conveyance_inspected_including_records_files_papers_processes_controls_plus_facilities_bearing"] }

theorem shardTransport2927 :
    readRule rule = ("O", "scope_1_exceptm_asm_provided",
      "extend", "toward_all_things",
      ["adjunct_whether_the_requirements_of_this_chapter_applicable", "adjunct_with", "condition_subchapter_iv", "cross_reference_a", "locative_paragraph_2_an_inspection_conducted", "recipient_chemical_substances_mixtures_alt_products", "scope_b"], [],
      ["within_such_premises_alt_conveyance_havem_beenm_complied", "within_the_premises_alt_conveyance_inspected_including_records_files_papers_processes_controls_plus_facilities_bearing"]) := rfl

#print axioms shardTransport2927
end c370c823a

-- Original draft: clause:sha256:5bbc5fbc8b20b38f3bd4a94cfe2aebb1c6df9dbd2bf507ca7c18e18865399a09
-- 15 U.S.C. § 2610 (kernel_status=pass)
namespace cb5fbefec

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

def rule : CanonicalRule := { modality := "P", actor := "in_general", action := "inspect", object := "any_establishment_facility_alt_other_premises", conditions := ["actor_coordination_administrator_plus_any_duly_designated_representative_of_the_administrator", "adjunct_distribution", "condition_subchapter_iv_arem_manufactured_processed_stored_alt_held", "locative_commerce", "locative_commerce_plus_any_conveyance_being_used", "locative_connection", "locative_whichm_chemical_substances_mixtures_alt_products", "purpose_purposes_of_administering_this_chapter", "recipient_transport_chemical_substances_mixtures_such_products_alt_such_articles", "scope_a"], exceptions := [], temporal := ["after_their_distribution", "before_alt"] }

theorem shardTransport2923 :
    readRule rule = ("P", "in_general",
      "inspect", "any_establishment_facility_alt_other_premises",
      ["actor_coordination_administrator_plus_any_duly_designated_representative_of_the_administrator", "adjunct_distribution", "condition_subchapter_iv_arem_manufactured_processed_stored_alt_held", "locative_commerce", "locative_commerce_plus_any_conveyance_being_used", "locative_connection", "locative_whichm_chemical_substances_mixtures_alt_products", "purpose_purposes_of_administering_this_chapter", "recipient_transport_chemical_substances_mixtures_such_products_alt_such_articles", "scope_a"], [],
      ["after_their_distribution", "before_alt"]) := rfl

#print axioms shardTransport2923
end cb5fbefec

-- Original draft: clause:sha256:754f6c395cdab694d30307a5a261cf8a1f37063caee158f8c12ffef01ba4baa2
-- 15 U.S.C. § 2610 (kernel_status=pass)
namespace cd88a9721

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

def rule : CanonicalRule := { modality := "O", actor := "any_district_court", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_the_united_states_in", "actor_qualifier_whichm_venue_ism_proper", "adjunct_such_subpoena", "condition_in_the_event_of_contumacy_failure_alt_refusal_85903261", "recipient_comply", "recipient_order_any_such_person"], exceptions := [], temporal := [] }

theorem shardTransport2931 :
    readRule rule = ("O", "any_district_court",
      "havem", "jurisdiction",
      ["actor_qualifier_of_the_united_states_in", "actor_qualifier_whichm_venue_ism_proper", "adjunct_such_subpoena", "condition_in_the_event_of_contumacy_failure_alt_refusal_85903261", "recipient_comply", "recipient_order_any_such_person"], [],
      []) := rfl

#print axioms shardTransport2931
end cd88a9721

-- Original draft: clause:sha256:be7ec3bf9a04a127175d16fee211f4561dbc2a7ac678978bb4b3b39ff75fb850
-- 15 U.S.C. § 2610 (kernel_status=pass)
namespace c744b0ebd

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

def rule : CanonicalRule := { modality := "F", actor := "inspection", action := "extend", object := "toward_a_financial_information_b_sales_information", conditions := ["adjunct_reasonable_specificity", "cross_reference_a", "locative_thereunder", "locative_written_notice_required", "manner_subsection_a", "manner_this_chapter_alt_under_a_rule_promulgated_order_851cbb4b", "purpose_such_inspection", "scope_2"], exceptions := ["exception_information_required", "exception_nature_plus_extent_of_such_information_arem_described", "exception_nature_plus_extent_of_such_information_arem_described_c8e9b6a2", "exception_shipment_information_c_pricing_information_d_personnel_information_alt_e_research_information"], temporal := [] }

theorem shardTransport2928 :
    readRule rule = ("F", "inspection",
      "extend", "toward_a_financial_information_b_sales_information",
      ["adjunct_reasonable_specificity", "cross_reference_a", "locative_thereunder", "locative_written_notice_required", "manner_subsection_a", "manner_this_chapter_alt_under_a_rule_promulgated_order_851cbb4b", "purpose_such_inspection", "scope_2"], ["exception_information_required", "exception_nature_plus_extent_of_such_information_arem_described", "exception_nature_plus_extent_of_such_information_arem_described_c8e9b6a2", "exception_shipment_information_c_pricing_information_d_personnel_information_alt_e_research_information"],
      []) := rfl

#print axioms shardTransport2928
end c744b0ebd

-- Original draft: clause:sha256:d9803e25eb685db871e7b35d474578884fcbea709d42da0517458adfe8630352
-- 15 U.S.C. § 2610 (kernel_status=pass)
namespace ce5f7299b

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

def rule : CanonicalRule := { modality := "P", actor := "such_an_inspection", action := "be_made", object := "upon_the_presentation", conditions := ["condition_only", "locative_charge_of_the_premises_alt_conveyance", "object_qualifier_of_appropriate_credentials_plus_of_a_written_notice", "recipient_be_inspected", "recipient_owner_operator_alt_agent"], exceptions := [], temporal := [] }

theorem shardTransport2924 :
    readRule rule = ("P", "such_an_inspection",
      "be_made", "upon_the_presentation",
      ["condition_only", "locative_charge_of_the_premises_alt_conveyance", "object_qualifier_of_appropriate_credentials_plus_of_a_written_notice", "recipient_be_inspected", "recipient_owner_operator_alt_agent"], [],
      []) := rfl

#print axioms shardTransport2924
end ce5f7299b

-- Original draft: clause:sha256:e043124d2ff0fa650d4cbcc7cd60d74a81bb530ba5f49f9be0d46e9a94d33dea
-- 15 U.S.C. § 2610 (kernel_status=pass)
namespace c5a5c2876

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

def rule : CanonicalRule := { modality := "O", actor := "witnesses", action := "be_paid", object := "same_fees_plus_mileage", conditions := ["locative_courts_of_the_united_states", "object_qualifier_thatm_arem_paid_witnesses"], exceptions := [], temporal := [] }

theorem shardTransport2930 :
    readRule rule = ("O", "witnesses",
      "be_paid", "same_fees_plus_mileage",
      ["locative_courts_of_the_united_states", "object_qualifier_thatm_arem_paid_witnesses"], [],
      []) := rfl

#print axioms shardTransport2930
end c5a5c2876

-- Original draft: clause:sha256:e9ad33ef358b32cb069fa065031025328e7ba85f4cd40c10e0244ae540a3417f
-- 15 U.S.C. § 2610 (kernel_status=pass)
namespace ca2c7c592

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

def rule : CanonicalRule := { modality := "O", actor := "such_inspection", action := "be_conducted", object := "at_reasonable_times", conditions := ["actor_quantifier_a9531f640279", "locative_6a006dabaf0c"], exceptions := [], temporal := ["within_reasonable_limits_plus"] }

theorem shardTransport2926 :
    readRule rule = ("O", "such_inspection",
      "be_conducted", "at_reasonable_times",
      ["actor_quantifier_a9531f640279", "locative_6a006dabaf0c"], [],
      ["within_reasonable_limits_plus"]) := rfl

#print axioms shardTransport2926
end ca2c7c592

-- Original draft: clause:sha256:fd121929e0907d3d5beb389fd38895a0fbcf3bbfcf64657c54465bc4adbccf93
-- 15 U.S.C. § 2610 (kernel_status=pass)
namespace cfc7187b6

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

def rule : CanonicalRule := { modality := "P", actor := "subpoenas", action := "by", object := "subpoena_require_the_attendance_plus_testimony", conditions := ["locative_carrying_out_this_chapter_the_administrator", "object_qualifier_of_witnesses_plus_the_production_of_reports_papers_documents_answers", "recipient_questions_plus_other_information_thatm_the_administrator_deems_necessary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2929 :
    readRule rule = ("P", "subpoenas",
      "by", "subpoena_require_the_attendance_plus_testimony",
      ["locative_carrying_out_this_chapter_the_administrator", "object_qualifier_of_witnesses_plus_the_production_of_reports_papers_documents_answers", "recipient_questions_plus_other_information_thatm_the_administrator_deems_necessary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2929
end cfc7187b6

-- Registration of usc:us:15:2610 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2610
