-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec654a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:623f5fd1721d0a251e3cbf3e48f4d9cbc4169aaa1aa4a9b3be95bce3c9779c8d
-- 42 U.S.C. § 654a (kernel_status=pass)
namespace c185162f3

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

def rule : CanonicalRule := { modality := "O", actor := "updating_plus_monitoring_the_state_agency_operating_the_automated_system_required_by_this_section", action := "establish", object := "plus_update_maintain_plus_regularly_monitor_case_records", conditions := ["adjunct_administrative_actions_plus_administrative_plus_judicial_proceedings_plus_orders_relating", "adjunct_comparison", "adjunct_federal_state_alt_local_sources_of_information_c_information", "adjunct_respect", "adjunct_support_collections_plus_distributions_plus_d_any_other_relevant_information", "basis_a_information", "locative_state_case_registry", "manner_promptly", "recipient_paternity_plus_support_b_information_obtained", "recipient_whichm_services_arem_being_provided_under_the_state_32511140", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport33026 :
    readRule rule = ("O", "updating_plus_monitoring_the_state_agency_operating_the_automated_system_required_by_this_section",
      "establish", "plus_update_maintain_plus_regularly_monitor_case_records",
      ["adjunct_administrative_actions_plus_administrative_plus_judicial_proceedings_plus_orders_relating", "adjunct_comparison", "adjunct_federal_state_alt_local_sources_of_information_c_information", "adjunct_respect", "adjunct_support_collections_plus_distributions_plus_d_any_other_relevant_information", "basis_a_information", "locative_state_case_registry", "manner_promptly", "recipient_paternity_plus_support_b_information_obtained", "recipient_whichm_services_arem_being_provided_under_the_state_32511140", "scope_5"], [],
      []) := rfl

#print axioms shardTransport33026
end c185162f3

-- Original draft: clause:sha256:643b652899204aa66f2f040cf3ee57584aa86d7291a47f3d61b0f4c9247739c5
-- 42 U.S.C. § 654a (kernel_status=pass)
namespace c86dcd7ec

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

def rule : CanonicalRule := { modality := "P", actor := "training_plus_information_procedures_toward_ensure", action := "havem", object := "access", conditions := ["actor_qualifier_thatm_all_personnel_including_state_plus_local_agency_staff_plus_contractors_whomarker", "locative_section_6103_of_the_internal_revenue_code_of_e479ea32", "locative_security_procedures", "recipient_alt_be_required", "recipient_use_confidential_program_data_arem_informed_of_applicable_2795f79b", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport33023 :
    readRule rule = ("P", "training_plus_information_procedures_toward_ensure",
      "havem", "access",
      ["actor_qualifier_thatm_all_personnel_including_state_plus_local_agency_staff_plus_contractors_whomarker", "locative_section_6103_of_the_internal_revenue_code_of_e479ea32", "locative_security_procedures", "recipient_alt_be_required", "recipient_use_confidential_program_data_arem_informed_of_applicable_2795f79b", "scope_4"], [],
      []) := rfl

#print axioms shardTransport33023
end c86dcd7ec

-- Original draft: clause:sha256:8df6c4567071f7350336574aebaa77749343a284cb852e94a2f27db1db8394f1
-- 42 U.S.C. § 654a (kernel_status=pass)
namespace c0b7f510c

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Payment records Each case record in the State case registry with respect to which services are being provided under the State plan approved under this part and with respect to which a support order has been established", verb := "shall include a record of", items := ["(A) the amount of monthly (or other periodic) support owed under the order, and other amounts (including arrearages, interest or late payment penalties, and fees) due or overdue under the order", "(B) any amount described in subparagraph (A) that has been collected", "(C) the distribution of such collected amounts", "(D) the birth date and, beginning not later than October 1, 1999 , the social security number, of any child for whom the order requires the provision of support", "(E) the amount of any lien imposed with respect to the order pursuant to"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport33025 :
    readEnumerated rule = ("Payment records Each case record in the State case registry with respect to which services are being provided under the State plan approved under this part and with respect to which a support order has been established", "shall include a record of", ["(A) the amount of monthly (or other periodic) support owed under the order, and other amounts (including arrearages, interest or late payment penalties, and fees) due or overdue under the order", "(B) any amount described in subparagraph (A) that has been collected", "(C) the distribution of such collected amounts", "(D) the birth date and, beginning not later than October 1, 1999 , the social security number, of any child for whom the order requires the provision of support", "(E) the amount of any lien imposed with respect to the order pursuant to"], ["(4)"], []) := rfl

#print axioms shardTransport33025
end c0b7f510c

-- Original draft: clause:sha256:ce8db15ce3c6efbceb2866b7dc633c934acb2378b4f0ed714d9c631d0551ec69
-- 42 U.S.C. § 654a (kernel_status=pass)
namespace ce6b61781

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

def rule : CanonicalRule := { modality := "O", actor := "information_comparisons_plus_other_disclosures", action := "use", object := "automated_system", conditions := ["actor_qualifier_of_information_the_state", "adjunct_at_such_times_plus", "adjunct_other_data_bases_plus_information_comparison_services", "adjunct_plus", "condition_section_6103_of_the_internal_revenue_code_of_1986", "locative_order", "locative_such_standardized_format_alt_formats_asm_maym_be_required", "manner_secretary", "manner_this_section", "object_qualifier_required", "recipient_carry_out_this_part", "recipient_enable_the_state_agency_alt_the_secretary_alt_6e936aa2", "recipient_extract_information", "recipient_obtain_alt_provide_information_necessary", "recipient_receive_information", "recipient_share_plus_compare_information", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport33027 :
    readRule rule = ("O", "information_comparisons_plus_other_disclosures",
      "use", "automated_system",
      ["actor_qualifier_of_information_the_state", "adjunct_at_such_times_plus", "adjunct_other_data_bases_plus_information_comparison_services", "adjunct_plus", "condition_section_6103_of_the_internal_revenue_code_of_1986", "locative_order", "locative_such_standardized_format_alt_formats_asm_maym_be_required", "manner_secretary", "manner_this_section", "object_qualifier_required", "recipient_carry_out_this_part", "recipient_enable_the_state_agency_alt_the_secretary_alt_6e936aa2", "recipient_extract_information", "recipient_obtain_alt_provide_information_necessary", "recipient_receive_information", "recipient_share_plus_compare_information", "scope_f"], [],
      []) := rfl

#print axioms shardTransport33027
end ce6b61781

-- Original draft: clause:sha256:d15e5fdd1de8dd15f81117250bfe58f188d6efa29e53c934bfb910e9af85b2e4
-- 42 U.S.C. § 654a (kernel_status=pass)
namespace cc4c3aa30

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

def rule : CanonicalRule := { modality := "O", actor := "expedited_administrative_procedures_the_automated_system_required_by_this_section", action := "be_used", object := "used", conditions := ["manner_by", "recipient_implement_the_expedited_administrative_procedures_required", "recipient_maximum_extent_feasible", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport33028 :
    readRule rule = ("O", "expedited_administrative_procedures_the_automated_system_required_by_this_section",
      "be_used", "used",
      ["manner_by", "recipient_implement_the_expedited_administrative_procedures_required", "recipient_maximum_extent_feasible", "scope_h"], [],
      []) := rfl

#print axioms shardTransport33028
end cc4c3aa30

-- Original draft: clause:sha256:e251b894cf5cd2ee79fcf301c54d23d1c306c88bb021fa7819529fa3b6e0dfd6
-- 42 U.S.C. § 654a (kernel_status=pass)
namespace ccd2a25a2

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

def rule : CanonicalRule := { modality := "P", actor := "linking", action := "be_established", object := "established", conditions := ["actor_qualifier_of_local_registries_the_state_case_registry", "adjunct_automated_information_network", "condition_this_section", "manner_linking_local_case_registries_of_support_orders", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport33024 :
    readRule rule = ("P", "linking",
      "be_established", "established",
      ["actor_qualifier_of_local_registries_the_state_case_registry", "adjunct_automated_information_network", "condition_this_section", "manner_linking_local_case_registries_of_support_orders", "scope_2"], [],
      []) := rfl

#print axioms shardTransport33024
end ccd2a25a2

-- Original draft: clause:sha256:ec460d61cdc8eaad2fae0c21dba1e5e20909ca1f96e50bc6c5d5d9948910c318
-- 42 U.S.C. § 654a (kernel_status=pass)
namespace c08e2b494

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Calculation of performance indicators In order to enable the Secretary to determine the incentive payments and penalty adjustments required by sections 652(g) and 658a of this title, the State agency", verb := "shall", items := ["(1) use the automated system— (A) to maintain the requisite data on State performance with respect to paternity establishment and child support enforcement in the State", "(B) to calculate the paternity establishment percentage for the State for each fiscal year", "(2) have in place systems controls to ensure the completeness and reliability of, and ready access to, the data described in paragraph (1)(A), and the accuracy of the calculations described in paragraph (1)(B)"], scope := ["(c)"], crossRefs := ["this title"] }

theorem shardTransport33022 :
    readEnumerated rule = ("Calculation of performance indicators In order to enable the Secretary to determine the incentive payments and penalty adjustments required by sections 652(g) and 658a of this title, the State agency", "shall", ["(1) use the automated system— (A) to maintain the requisite data on State performance with respect to paternity establishment and child support enforcement in the State", "(B) to calculate the paternity establishment percentage for the State for each fiscal year", "(2) have in place systems controls to ensure the completeness and reliability of, and ready access to, the data described in paragraph (1)(A), and the accuracy of the calculations described in paragraph (1)(B)"], ["(c)"], ["this title"]) := rfl

#print axioms shardTransport33022
end c08e2b494

-- Original draft: clause:sha256:ffd63e260fd544bedb886200332932151d0471fed2fafd56f1f7e150de9dd3a4
-- 42 U.S.C. § 654a (kernel_status=pass)
namespace c5811fc0b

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

def rule : CanonicalRule := { modality := "O", actor := "state_agency_administering_the_state_program", action := "havem", object := "in_operation_a_single_statewide_automated_data_processing_plus_information_retrieval_system", conditions := ["actor_qualifier_under_this_part", "adjunct_frequency_plus", "locative_manner_required", "locative_this_section", "manner_alt_under_this_part", "object_qualifier_whichm_hasm_the_capability", "recipient_perform_the_tasks_specified", "scope_a", "unclassified_prefix_in_general_in_order_for_a_state_toward_170b4254"], exceptions := [], temporal := [] }

theorem shardTransport33021 :
    readRule rule = ("O", "state_agency_administering_the_state_program",
      "havem", "in_operation_a_single_statewide_automated_data_processing_plus_information_retrieval_system",
      ["actor_qualifier_under_this_part", "adjunct_frequency_plus", "locative_manner_required", "locative_this_section", "manner_alt_under_this_part", "object_qualifier_whichm_hasm_the_capability", "recipient_perform_the_tasks_specified", "scope_a", "unclassified_prefix_in_general_in_order_for_a_state_toward_170b4254"], [],
      []) := rfl

#print axioms shardTransport33021
end c5811fc0b

-- Registration of usc:us:42:654a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec654a
