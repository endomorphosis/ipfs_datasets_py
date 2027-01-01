-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360nn
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d8e5489512dbd6c073f2736b859468ed7a91a9c6ade36df27a913e606dfc1e4
-- 21 U.S.C. § 360nn (kernel_status=pass)
namespace ca5590099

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

def rule : CanonicalRule := { modality := "O", actor := "all_reports_on_research_projects", action := "be_public", object := "information", conditions := ["actor_coordination_demonstration_projects_plus_other_related_activities"], exceptions := [], temporal := [] }

theorem shardTransport2786 :
    readRule rule = ("O", "all_reports_on_research_projects",
      "be_public", "information",
      ["actor_coordination_demonstration_projects_plus_other_related_activities"], [],
      []) := rfl

#print axioms shardTransport2786
end ca5590099

-- Original draft: clause:sha256:1ae3d991a9ff3a64a69e85809cfdaaa9f913e1f11cf5ca6d18df9921707694fb
-- 21 U.S.C. § 360nn (kernel_status=pass)
namespace c800759bb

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

def rule : CanonicalRule := { modality := "O", actor := "public_nature", action := "be_available", object := "available", conditions := ["actor_qualifier_made_under_this_part_by_any_officer_employee_935e8875", "actor_qualifier_of_reports_accident_plus_investigation_reports", "locative_any_civil_criminal_alt_other_judicial_proceeding_arising_out_of_such_accident", "purpose_use", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2783 :
    readRule rule = ("O", "public_nature",
      "be_available", "available",
      ["actor_qualifier_made_under_this_part_by_any_officer_employee_935e8875", "actor_qualifier_of_reports_accident_plus_investigation_reports", "locative_any_civil_criminal_alt_other_judicial_proceeding_arising_out_of_such_accident", "purpose_use", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2783
end c800759bb

-- Original draft: clause:sha256:448d44d83e007b683884ef6104174980db3aaa999e91ac59f0783213a0a57092
-- 21 U.S.C. § 360nn (kernel_status=pass)
namespace cb8e42255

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_officer_employee_alt_agent", action := "be_required", object := "required", conditions := ["locative_such_investigations", "locative_such_proceedings_asm", "recipient_facts_developed", "recipient_testify"], exceptions := [], temporal := [] }

theorem shardTransport2784 :
    readRule rule = ("P", "any_such_officer_employee_alt_agent",
      "be_required", "required",
      ["locative_such_investigations", "locative_such_proceedings_asm", "recipient_facts_developed", "recipient_testify"], [],
      []) := rfl

#print axioms shardTransport2784
end cb8e42255

-- Original draft: clause:sha256:5af4edcdaeda48d1cbd72bf67417b2069a1da40ffb7c713cc42e3b6254cfd9f4
-- 21 U.S.C. § 360nn (kernel_status=pass)
namespace c591fb8bf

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

def rule : CanonicalRule := { modality := "F", actor := "inspection", action := "be_adequate", object := "alt_reliable_officers_alt_employees_duly_designated", conditions := ["actor_qualifier_of_premises_cond_the_secretary_finds_for_good_cause", "actor_qualifier_thatm_the_methods_tests_alt_programs_related", "condition_secretary_finds_for_good_cause_thatm_the_methods", "locative_charge_arem_thereafter_authorized_1", "locative_particular_factory_warehouse_alt_establishment", "locative_reasonable_manner_the_facilities_plus_procedures", "locative_such_factory_warehouse_alt_establishment", "locative_whichm_electronic_products_arem_manufactured_alt_held", "locative_whichm_the_manufacturer_s_tests_alt_testing_programs_required", "manner_arem_carried_out_plus_2", "manner_secretary_upon_presenting_appropriate_credentials_plus_a_written_notice", "recipient_electronic_product_radiation_safety", "recipient_enter_at_reasonable_times_any_area", "recipient_inspect_at_reasonable_times_plus", "recipient_owner_operator_alt_agent", "scope_a"], exceptions := [], temporal := ["within_reasonable_limits_plus", "within_such_area_whichm_arem_related"] }

theorem shardTransport2779 :
    readRule rule = ("F", "inspection",
      "be_adequate", "alt_reliable_officers_alt_employees_duly_designated",
      ["actor_qualifier_of_premises_cond_the_secretary_finds_for_good_cause", "actor_qualifier_thatm_the_methods_tests_alt_programs_related", "condition_secretary_finds_for_good_cause_thatm_the_methods", "locative_charge_arem_thereafter_authorized_1", "locative_particular_factory_warehouse_alt_establishment", "locative_reasonable_manner_the_facilities_plus_procedures", "locative_such_factory_warehouse_alt_establishment", "locative_whichm_electronic_products_arem_manufactured_alt_held", "locative_whichm_the_manufacturer_s_tests_alt_testing_programs_required", "manner_arem_carried_out_plus_2", "manner_secretary_upon_presenting_appropriate_credentials_plus_a_written_notice", "recipient_electronic_product_radiation_safety", "recipient_enter_at_reasonable_times_any_area", "recipient_inspect_at_reasonable_times_plus", "recipient_owner_operator_alt_agent", "scope_a"], [],
      ["within_reasonable_limits_plus", "within_such_area_whichm_arem_related"]) := rfl

#print axioms shardTransport2779
end c591fb8bf

-- Original draft: clause:sha256:5be6bab99a3adc7c12b97aeae66c1ce5bcbdc6f239964983ea488562f78ea386
-- 21 U.S.C. § 360nn (kernel_status=pass)
namespace c1bfe2040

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

def rule : CanonicalRule := { modality := "P", actor := "information_required_toward_identify_plus_locate_first_purchasers", action := "by", object := "regulation_1_require_dealers_plus_distributors_of_electronic_products", conditions := ["actor_qualifier_of_electronic_products_the_secretary", "purpose_purposes", "purpose_purposes_of_section_360_ll_of_this_title_916018eb", "recipient_furnish_manufacturers_of_such_products_such_information_asm_maym_be_necessary", "recipient_identify_plus_locate", "recipient_preserve_such_information", "recipient_whichm_there_arem_applicable_standards_prescribed_under_this_c525e967", "scope_f"], exceptions := ["exception_resale_plus_2_require_manufacturers"], temporal := [] }

theorem shardTransport2788 :
    readRule rule = ("P", "information_required_toward_identify_plus_locate_first_purchasers",
      "by", "regulation_1_require_dealers_plus_distributors_of_electronic_products",
      ["actor_qualifier_of_electronic_products_the_secretary", "purpose_purposes", "purpose_purposes_of_section_360_ll_of_this_title_916018eb", "recipient_furnish_manufacturers_of_such_products_such_information_asm_maym_be_necessary", "recipient_identify_plus_locate", "recipient_preserve_such_information", "recipient_whichm_there_arem_applicable_standards_prescribed_under_this_c525e967", "scope_f"], ["exception_resale_plus_2_require_manufacturers"],
      []) := rfl

#print axioms shardTransport2788
end c1bfe2040

-- Original draft: clause:sha256:9179f66b3a81726602a33c7c95ed54dad04ed07a4b0bc81ab82e6c7f1b42a2e3
-- 21 U.S.C. § 360nn (kernel_status=pass)
namespace c1ba7afc0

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

def rule : CanonicalRule := { modality := "F", actor := "trade_secrets_the_secretary_alt_his_representative", action := "disclose", object := "any_information_reported", conditions := ["adjunct_carrying_out_this_part_alt", "condition_relevant", "locative_any_proceeding_under_this_part", "locative_in", "manner_him_pursuant", "recipient_alt_otherwisem_obtained", "recipient_other_officers_alt_employees_of_the_department_plus_of_other_agencies_concerned", "recipient_subsection_a_alt_b_of_this_section_whichm_2ec107ad", "recipient_toward", "recipient_trade_secret_alt_other_matter_referred", "scope_e"], exceptions := ["exception_such_information_maym_be_disclosed"], temporal := [] }

theorem shardTransport2787 :
    readRule rule = ("F", "trade_secrets_the_secretary_alt_his_representative",
      "disclose", "any_information_reported",
      ["adjunct_carrying_out_this_part_alt", "condition_relevant", "locative_any_proceeding_under_this_part", "locative_in", "manner_him_pursuant", "recipient_alt_otherwisem_obtained", "recipient_other_officers_alt_employees_of_the_department_plus_of_other_agencies_concerned", "recipient_subsection_a_alt_b_of_this_section_whichm_2ec107ad", "recipient_toward", "recipient_trade_secret_alt_other_matter_referred", "scope_e"], ["exception_such_information_maym_be_disclosed"],
      []) := rfl

#print axioms shardTransport2787
end c1ba7afc0

-- Original draft: clause:sha256:9d5bb0b28ddbb5d0c320a514e37a15b75aa1a121454a71c974347bce4da7edf3
-- 21 U.S.C. § 360nn (kernel_status=pass)
namespace ccfdb6c9a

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

def rule : CanonicalRule := { modality := "O", actor := "such_inspection", action := "be_commenced", object := "plus_completed", conditions := ["actor_quantifier_a9531f640279", "adjunct_01303e78e6df"], exceptions := [], temporal := [] }

theorem shardTransport2780 :
    readRule rule = ("O", "such_inspection",
      "be_commenced", "plus_completed",
      ["actor_quantifier_a9531f640279", "adjunct_01303e78e6df"], [],
      []) := rfl

#print axioms shardTransport2780
end ccfdb6c9a

-- Original draft: clause:sha256:9fa28b0d14b5cf07158be957bfa4576126d520694e4fd6569feda4046189c56c
-- 21 U.S.C. § 360nn (kernel_status=pass)
namespace c28dbce0e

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_report", action := "be_made", object := "available", conditions := ["locative_manner_whichm_need_non_identify_individuals", "recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport2785 :
    readRule rule = ("O", "any_such_report",
      "be_made", "available",
      ["locative_manner_whichm_need_non_identify_individuals", "recipient_public"], [],
      []) := rfl

#print axioms shardTransport2785
end c28dbce0e

-- Original draft: clause:sha256:bfd88cfee44d80dfd978195513801f57a06687ba794ac74e65e03d1f57ef0ccf
-- 21 U.S.C. § 360nn (kernel_status=pass)
namespace c5b90ef56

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure", action := "provide", object := "toward_the_secretary_such_performance_data_plus_other_technical_data_related", conditions := ["actor_qualifier_b111bd97a7f8", "recipient_034c90dec358", "recipient_d1dcb7c9d8fb", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2782 :
    readRule rule = ("O", "disclosure",
      "provide", "toward_the_secretary_such_performance_data_plus_other_technical_data_related",
      ["actor_qualifier_b111bd97a7f8", "recipient_034c90dec358", "recipient_d1dcb7c9d8fb", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2782
end c5b90ef56

-- Original draft: clause:sha256:d8e7804db0c677095af37b65193e71a53697aa223c49a62fab77b9b21b8eb6aa
-- 21 U.S.C. § 360nn (kernel_status=pass)
namespace c6ec04971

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

def rule : CanonicalRule := { modality := "O", actor := "any_regulation_establishing_a_requirement_pursuant_toward_clause_1", action := "a", object := "authorize_such_dealers_plus_distributors", conditions := ["actor_qualifier_of_the_preceding_sentence", "adjunct_information_identifying_the_notifier_plus_the_product", "adjunct_required_information", "condition_advised", "locative_lieu_of_immediately_furnishing_such_information", "manner_manufacturer", "manner_manufacturer_alt_secretary_of_the_need_therefor", "manner_manufacturer_alt_secretary_thatm_such_information_ism_needed", "purpose_plus_b_provide_thatm_the_dealer_alt_distributor_406d72c3", "purpose_purposes_of_section_360_ll_of_this_title", "purpose_purposes_of_section_360_ll_of_this_title_immediately_furnish_the_manufacturer", "recipient_elect", "recipient_hold_plus_preserve_such_information", "recipient_manufacturer", "recipient_manufacturer_plus_shallm"], exceptions := [], temporal := ["until_advised"] }

theorem shardTransport2789 :
    readRule rule = ("O", "any_regulation_establishing_a_requirement_pursuant_toward_clause_1",
      "a", "authorize_such_dealers_plus_distributors",
      ["actor_qualifier_of_the_preceding_sentence", "adjunct_information_identifying_the_notifier_plus_the_product", "adjunct_required_information", "condition_advised", "locative_lieu_of_immediately_furnishing_such_information", "manner_manufacturer", "manner_manufacturer_alt_secretary_of_the_need_therefor", "manner_manufacturer_alt_secretary_thatm_such_information_ism_needed", "purpose_plus_b_provide_thatm_the_dealer_alt_distributor_406d72c3", "purpose_purposes_of_section_360_ll_of_this_title", "purpose_purposes_of_section_360_ll_of_this_title_immediately_furnish_the_manufacturer", "recipient_elect", "recipient_hold_plus_preserve_such_information", "recipient_manufacturer", "recipient_manufacturer_plus_shallm"], [],
      ["until_advised"]) := rfl

#print axioms shardTransport2789
end c6ec04971

-- Original draft: clause:sha256:ddf2e377b4ea84ab91634feba891a193cbdaec907484679ae35cc0bb0221e0ff
-- 21 U.S.C. § 360nn (kernel_status=pass)
namespace cfc5058c5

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

def rule : CanonicalRule := { modality := "P", actor := "in_addition_toward_other_grounds_upon", action := "be_found", object := "found", conditions := ["actor_qualifier_whichm_good_cause", "adjunct_applicable_standard_prescribed_under_this_part_plus", "adjunct_notification_requirements_hasm_beenm_granted", "adjunct_respect", "condition_manufacturer_hasm_introduced", "cross_reference_section_360", "locative_any_case", "locative_commerce_any_electronic_product_whichm_does_non_comply", "manner_secretary", "object_qualifier_of_this_subsection_good_cause_will_be_considered", "purpose_purposes", "recipient_exist", "recipient_whichm_none_exemption"], exceptions := [], temporal := [] }

theorem shardTransport2781 :
    readRule rule = ("P", "in_addition_toward_other_grounds_upon",
      "be_found", "found",
      ["actor_qualifier_whichm_good_cause", "adjunct_applicable_standard_prescribed_under_this_part_plus", "adjunct_notification_requirements_hasm_beenm_granted", "adjunct_respect", "condition_manufacturer_hasm_introduced", "cross_reference_section_360", "locative_any_case", "locative_commerce_any_electronic_product_whichm_does_non_comply", "manner_secretary", "object_qualifier_of_this_subsection_good_cause_will_be_considered", "purpose_purposes", "recipient_exist", "recipient_whichm_none_exemption"], [],
      []) := rfl

#print axioms shardTransport2781
end cfc5058c5

-- Registration of usc:us:21:360nn is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360nn
