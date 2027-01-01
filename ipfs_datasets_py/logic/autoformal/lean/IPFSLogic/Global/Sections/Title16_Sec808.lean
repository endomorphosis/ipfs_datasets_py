-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec808
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:019509ef85195d1e5379bce6957a35edce14172ed8f85f12796a058652e4213d
-- 16 U.S.C. § 808 (kernel_status=pass)
namespace cf9c0eaca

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

def rule : CanonicalRule := { modality := "O", actor := "promptly_following_receipt", action := "provide", object := "public_notice_of_whether_an_existing_licensee_intends", conditions := ["actor_qualifier_of_notice", "actor_qualifier_under_paragraph_1_the_commission", "purpose_new_license", "recipient_file_alt_non", "recipient_file_an_application", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12043 :
    readRule rule = ("O", "promptly_following_receipt",
      "provide", "public_notice_of_whether_an_existing_licensee_intends",
      ["actor_qualifier_of_notice", "actor_qualifier_under_paragraph_1_the_commission", "purpose_new_license", "recipient_file_alt_non", "recipient_file_an_application", "scope_3"], [],
      []) := rfl

#print axioms shardTransport12043
end cf9c0eaca

-- Original draft: clause:sha256:1bbf99ea3c9f593bea45698128c3194533edea747ede87c8a140b04d90fe8400
-- 16 U.S.C. § 808 (kernel_status=pass)
namespace c5c23a19a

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "consult", object := "with_the_fish_plus_wildlife_agencies_referred", conditions := ["actor_quantifier_a9531f640279", "adjunct_568b31d44cc6", "locative_f3e1dfc776cd", "recipient_663ea1bfffe5"], exceptions := [], temporal := [] }

theorem shardTransport12046 :
    readRule rule = ("O", "applicant",
      "consult", "with_the_fish_plus_wildlife_agencies_referred",
      ["actor_quantifier_a9531f640279", "adjunct_568b31d44cc6", "locative_f3e1dfc776cd", "recipient_663ea1bfffe5"], [],
      []) := rfl

#print axioms shardTransport12046
end c5c23a19a

-- Original draft: clause:sha256:235e52870a8b944eee68b6c64f2cf32e1d6065879e43ebe32d968525578b1cff
-- 16 U.S.C. § 808 (kernel_status=pass)
namespace cd7298e26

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "notify", object := "national_marine_fisheries_service_plus_the_united_states_fish_plus_wildlife_service", conditions := ["discourse_also", "manner_promptly", "object_qualifier_plus_the_appropriate_state_fish_plus_wildlife_agencies"], exceptions := [], temporal := [] }

theorem shardTransport12044 :
    readRule rule = ("O", "commission",
      "notify", "national_marine_fisheries_service_plus_the_united_states_fish_plus_wildlife_service",
      ["discourse_also", "manner_promptly", "object_qualifier_plus_the_appropriate_state_fish_plus_wildlife_agencies"], [],
      []) := rfl

#print axioms shardTransport12044
end cd7298e26

-- Original draft: clause:sha256:2829fe174ee2c4fdcfb9150f7d416b4bbe4749ae0c4750f004530cf170167646
-- 16 U.S.C. § 808 (kernel_status=pass)
namespace c5e1eac75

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

def rule : CanonicalRule := { modality := "F", actor := "adequacy", action := "consider", object := "whether_an_applicant", conditions := ["actor_qualifier_of_transmission_facilities_provision_of_services", "adjunct_regard", "locative_evaluating_applications", "manner_existing_licensee_tariff_final_order_modification_extension_alt_termination_of_order_1", "object_qualifier_hasm_adequate_transmission_facilities", "purpose_new_licenses_pursuant", "recipient_project", "recipient_successor", "recipient_this_section_the_commission", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport12049 :
    readRule rule = ("F", "adequacy",
      "consider", "whether_an_applicant",
      ["actor_qualifier_of_transmission_facilities_provision_of_services", "adjunct_regard", "locative_evaluating_applications", "manner_existing_licensee_tariff_final_order_modification_extension_alt_termination_of_order_1", "object_qualifier_hasm_adequate_transmission_facilities", "purpose_new_licenses_pursuant", "recipient_project", "recipient_successor", "recipient_this_section_the_commission", "scope_d"], [],
      []) := rfl

#print axioms shardTransport12049
end c5e1eac75

-- Original draft: clause:sha256:451b8634d43befcab6aa4e8f6f5c8d669f6fa284e83faf31acdce6d54605e6ce
-- 16 U.S.C. § 808 (kernel_status=pass)
namespace c0eb13344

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "give", object := "notice", conditions := ["adjunct_provision", "adjunct_such_project", "condition_commission_issues_a_new_license_pursuant", "condition_when_the_commission_issues_a_new_license_pursuant", "locative_negotiations", "manner_existing_licensee_asm_being_related", "manner_existing_licensee_of_reasonable_services", "manner_existing_licensee_of_reasonable_services_including_transmission_services", "purpose_new_licensee", "purpose_such_services_plus_the_costs_demonstrated", "recipient_applicant_whichm_ism_non_the_existing_licensee_of_a788f313", "recipient_existing_licensee_plus_the_new_licensee", "recipient_immediately_enter", "recipient_provision_of_such_services", "recipient_this_section", "recipient_utilize_the_energy", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12050 :
    readRule rule = ("O", "commission",
      "give", "notice",
      ["adjunct_provision", "adjunct_such_project", "condition_commission_issues_a_new_license_pursuant", "condition_when_the_commission_issues_a_new_license_pursuant", "locative_negotiations", "manner_existing_licensee_asm_being_related", "manner_existing_licensee_of_reasonable_services", "manner_existing_licensee_of_reasonable_services_including_transmission_services", "purpose_new_licensee", "purpose_such_services_plus_the_costs_demonstrated", "recipient_applicant_whichm_ism_non_the_existing_licensee_of_a788f313", "recipient_existing_licensee_plus_the_new_licensee", "recipient_immediately_enter", "recipient_provision_of_such_services", "recipient_this_section", "recipient_utilize_the_energy", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12050
end c0eb13344

-- Original draft: clause:sha256:45cb8298a4a727ac0cfa3fd1aae430f3634656d1a4a037fd32fbd1c39ac617e0
-- 16 U.S.C. § 808 (kernel_status=pass)
namespace cc5427a4d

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "modify", object := "extend_alt_terminate_such_order", conditions := ["condition_at_any_time", "condition_upon_its_own_motion_alt_upon_a_petition_9ff2baae"], exceptions := [], temporal := [] }

theorem shardTransport12053 :
    readRule rule = ("P", "commission",
      "modify", "extend_alt_terminate_such_order",
      ["condition_at_any_time", "condition_upon_its_own_motion_alt_upon_a_petition_9ff2baae"], [],
      []) := rfl

#print axioms shardTransport12053
end cc5427a4d

-- Original draft: clause:sha256:4d53963119d563701c4936e73db68856bcb5d1bb74330bcc53c3100f726883f4
-- 16 U.S.C. § 808 (kernel_status=pass)
namespace cb8d767cd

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "notify", object := "commission_whether_the_licensee_intends", conditions := ["actor_qualifier_of_intention_regarding_renewal_public_availability_of_documents_notice", "purpose_new_license_alt_non", "recipient_file_an_application", "recipient_public_plus_federal_agencies_identification_of_federal_alt_2df65ed4", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12040 :
    readRule rule = ("O", "notification",
      "notify", "commission_whether_the_licensee_intends",
      ["actor_qualifier_of_intention_regarding_renewal_public_availability_of_documents_notice", "purpose_new_license_alt_non", "recipient_file_an_application", "recipient_public_plus_federal_agencies_identification_of_federal_alt_2df65ed4", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12040
end cb8d767cd

-- Original draft: clause:sha256:6e376facd3ab1177b73808710ad85f2f094633ddb71e0700d02e8bea47bbc483
-- 16 U.S.C. § 808 (kernel_status=pass)
namespace cebc4501e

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

def rule : CanonicalRule := { modality := "O", actor := "whether_the_plans", action := "be_achieved", object := "achieved", conditions := ["actor_qualifier_of_the_applicant", "locative_cost_effective_manner", "recipient_greatest_extent_possible", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport12039 :
    readRule rule = ("O", "whether_the_plans",
      "be_achieved", "achieved",
      ["actor_qualifier_of_the_applicant", "locative_cost_effective_manner", "recipient_greatest_extent_possible", "scope_f"], [],
      []) := rfl

#print axioms shardTransport12039
end cebc4501e

-- Original draft: clause:sha256:86f3f323d5960fe87fb8beeefb446fcf2b172da735ca318336d2119651357db4
-- 16 U.S.C. § 808 (kernel_status=pass)
namespace cd734dd21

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

def rule : CanonicalRule := { modality := "O", actor := "license_term_on_relicensing_exceptm", action := "be_for", object := "term", conditions := ["adjunct_date", "adjunct_whichm_the_license_ism_issued", "cross_reference_this_section", "locative_public_interest_but_non_less_thanm_30_years_74763855", "manner_commission", "object_qualifier_whichm_the_commission_determines", "purpose_annual_license_any_license_issued", "recipient_be", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport12054 :
    readRule rule = ("O", "license_term_on_relicensing_exceptm",
      "be_for", "term",
      ["adjunct_date", "adjunct_whichm_the_license_ism_issued", "cross_reference_this_section", "locative_public_interest_but_non_less_thanm_30_years_74763855", "manner_commission", "object_qualifier_whichm_the_commission_determines", "purpose_annual_license_any_license_issued", "recipient_be", "scope_e"], [],
      []) := rfl

#print axioms shardTransport12054
end cd734dd21

-- Original draft: clause:sha256:8d9418fb2fdc758090a025323b433fd70528a519c5541a8a31f9fedf63bbc62a
-- 16 U.S.C. § 808 (kernel_status=pass)
namespace c83f2aee0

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

def rule : CanonicalRule := { modality := "O", actor := "any_license", action := "be_a", object := "temporary_license", conditions := ["purpose_nonpower_use"], exceptions := [], temporal := [] }

theorem shardTransport12055 :
    readRule rule = ("O", "any_license",
      "be_a", "temporary_license",
      ["purpose_nonpower_use"], [],
      []) := rfl

#print axioms shardTransport12055
end c83f2aee0

-- Original draft: clause:sha256:97a43c151b9c663328f1a6f7f5e1b3ede175c9bdfea36a33314b7e46ae48d012
-- 16 U.S.C. § 808 (kernel_status=pass)
namespace c2407b659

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

def rule : CanonicalRule := { modality := "O", actor := "copies_of_the_information", action := "be_made", object := "available_at_reasonable_costs_of_reproduction", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport12042 :
    readRule rule = ("O", "copies_of_the_information",
      "be_made", "available_at_reasonable_costs_of_reproduction",
      [], [],
      []) := rfl

#print axioms shardTransport12042
end c2407b659

-- Original draft: clause:sha256:9ba68f22635148f1c02c501defefcacae02cfbe22e10645227b149ccce638c0e
-- 16 U.S.C. § 808 (kernel_status=pass)
namespace c40c65604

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

def rule : CanonicalRule := { modality := "O", actor := "existing_licensee", action := "make", object := "of_the_following_reasonably_available", conditions := ["condition_dbaf1782b48b", "manner_bdf9a92a37e0", "object_quantifier_bec1687971e3", "purpose_671b513e7579", "recipient_9df013ce8f19", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport12041 :
    readRule rule = ("O", "existing_licensee",
      "make", "of_the_following_reasonably_available",
      ["condition_dbaf1782b48b", "manner_bdf9a92a37e0", "object_quantifier_bec1687971e3", "purpose_671b513e7579", "recipient_9df013ce8f19", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport12041
end c40c65604

-- Original draft: clause:sha256:acba12cdb3e00d0e7e789f517545c9498dea3e06b70d7b2dcba80992636f3bdb
-- 16 U.S.C. § 808 (kernel_status=pass)
namespace c07999deb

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

def rule : CanonicalRule := { modality := "O", actor := "time_periods", action := "be_adjusted", object := "in_a_manner", conditions := ["actor_qualifier_specified_in_this_subsection_plus_in_subsection_b", "adjunct_respect", "adjunct_specified_time_period", "manner_commission", "manner_reason_of_the_expiration_dates_of_their_licenses_arem_unable", "manner_rule_alt_order", "object_qualifier_thatm_achieves_the_objectives_of_this_section", "recipient_comply", "recipient_existing_licensees_whomarker", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12048 :
    readRule rule = ("O", "time_periods",
      "be_adjusted", "in_a_manner",
      ["actor_qualifier_specified_in_this_subsection_plus_in_subsection_b", "adjunct_respect", "adjunct_specified_time_period", "manner_commission", "manner_reason_of_the_expiration_dates_of_their_licenses_arem_unable", "manner_rule_alt_order", "object_qualifier_thatm_achieves_the_objectives_of_this_section", "recipient_comply", "recipient_existing_licensees_whomarker", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12048
end c07999deb

-- Original draft: clause:sha256:b97c2a5f1098ae966343c583a1e1da4e023c71e064f310ebfc2be7bbdfcf2940
-- 16 U.S.C. § 808 (kernel_status=pass)
namespace c96cf171e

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "issue", object := "notice_establishing_expeditious_procedures", conditions := ["condition_any", "purpose_relicensing_plus_a_deadline", "purpose_submission_of_final_amendments", "recipient_application", "temporal_inside_60_days_later_the_statutory_deadline_for_the_submission_of_applications", "temporal_lexeme_inside_60_days"], exceptions := [], temporal := [] }

theorem shardTransport12047 :
    readRule rule = ("O", "commission",
      "issue", "notice_establishing_expeditious_procedures",
      ["condition_any", "purpose_relicensing_plus_a_deadline", "purpose_submission_of_final_amendments", "recipient_application", "temporal_inside_60_days_later_the_statutory_deadline_for_the_submission_of_applications", "temporal_lexeme_inside_60_days"], [],
      []) := rfl

#print axioms shardTransport12047
end c96cf171e

-- Original draft: clause:sha256:c431056f4f6c500bfb558ede32637ba3cc6debd87540efb865ca7581380a3645
-- 16 U.S.C. § 808 (kernel_status=pass)
namespace cf813c21f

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "require", object := "applicant", conditions := ["adjunct_statement_of_the_annual_fees_paid_asm_required", "cross_reference_this_section", "locative_project_boundary_together", "manner_this_subchapter", "purpose_such_lands_plus", "recipient_carry_out_the_commission_s_responsibilities", "recipient_identify_any_federal_alt_indian_lands_included", "recipient_provide_such_additional_information_asm_the_commission_deems_appropriate", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport12045 :
    readRule rule = ("O", "commission",
      "require", "applicant",
      ["adjunct_statement_of_the_annual_fees_paid_asm_required", "cross_reference_this_section", "locative_project_boundary_together", "manner_this_subchapter", "purpose_such_lands_plus", "recipient_carry_out_the_commission_s_responsibilities", "recipient_identify_any_federal_alt_indian_lands_included", "recipient_provide_such_additional_information_asm_the_commission_deems_appropriate", "scope_4"], [],
      []) := rfl

#print axioms shardTransport12045
end cf813c21f

-- Original draft: clause:sha256:cc093f6790219b360fdce9d69752d69ac5a618d0976646fb88c4d58f4cbcdda9
-- 16 U.S.C. § 808 (kernel_status=pass)
namespace c7bf5f8c1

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

def rule : CanonicalRule := { modality := "O", actor := "such_order", action := "be_for", object := "such_period", conditions := ["object_qualifier_asm_the_commission_deems_appropriate_non", "recipient_exceed_the_term_of_the_license"], exceptions := [], temporal := [] }

theorem shardTransport12052 :
    readRule rule = ("O", "such_order",
      "be_for", "such_period",
      ["object_qualifier_asm_the_commission_deems_appropriate_non", "recipient_exceed_the_term_of_the_license"], [],
      []) := rfl

#print axioms shardTransport12052
end c7bf5f8c1

-- Original draft: clause:sha256:dda23a61a467cccc3e7258ebb77781c36579d1c78966f5c6602ce6a3e5c957f5
-- 16 U.S.C. § 808 (kernel_status=pass)
namespace cb6eaa7f9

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "issue", object := "final_order_adopting_alt_modifying_such_tariff", conditions := ["condition_later_notice_plus_opportunity_for_a_hearing", "manner_plus", "manner_reasonable_terms_plus_conditions", "purpose_such_services_at_just_plus_reasonable_rates"], exceptions := [], temporal := [] }

theorem shardTransport12051 :
    readRule rule = ("O", "commission",
      "issue", "final_order_adopting_alt_modifying_such_tariff",
      ["condition_later_notice_plus_opportunity_for_a_hearing", "manner_plus", "manner_reasonable_terms_plus_conditions", "purpose_such_services_at_just_plus_reasonable_rates"], [],
      []) := rfl

#print axioms shardTransport12051
end cb6eaa7f9

-- Registration of usc:us:16:808 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec808
