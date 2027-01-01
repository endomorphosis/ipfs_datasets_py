-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1515
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0378324b90e9885c93cb324abec96000b441f2e0cd8413df426f32433dd402a6
-- 7 U.S.C. § 1515 (kernel_status=pass)
namespace c58477d1e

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

def rule : CanonicalRule := { modality := "O", actor := "frequency_beginning_with_the_2001_crop_year_the_secretary", action := "require", object := "corporation_plus_the_farm_service_agency_reconcile_such_producer_derived_information", conditions := ["adjunct_at_least_an_annual_basis", "locative_order", "recipient_identify_plus_address_any_discrepancies", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1922 :
    readRule rule = ("O", "frequency_beginning_with_the_2001_crop_year_the_secretary",
      "require", "corporation_plus_the_farm_service_agency_reconcile_such_producer_derived_information",
      ["adjunct_at_least_an_annual_basis", "locative_order", "recipient_identify_plus_address_any_discrepancies", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1922
end c58477d1e

-- Original draft: clause:sha256:13d94b3e7533ef8820775160ba93d0440e67b4c460e625c15823cc0c68a6daa4
-- 7 U.S.C. § 1515 (kernel_status=pass)
namespace c37a552d1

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

def rule : CanonicalRule := { modality := "P", actor := "farm_service_agency_concludes_further_investigation_ism_warranted_but_the_corporation_declines_toward_proceed_with_the_investigation_the_farm_service_agency", action := "refer", object := "matter", conditions := ["condition_cond_asm_a_result_of_the_inquiry", "recipient_inspector_general_of_the_department_of_agriculture"], exceptions := [], temporal := [] }

theorem shardTransport1929 :
    readRule rule = ("P", "farm_service_agency_concludes_further_investigation_ism_warranted_but_the_corporation_declines_toward_proceed_with_the_investigation_the_farm_service_agency",
      "refer", "matter",
      ["condition_cond_asm_a_result_of_the_inquiry", "recipient_inspector_general_of_the_department_of_agriculture"], [],
      []) := rfl

#print axioms shardTransport1929
end c37a552d1

-- Original draft: clause:sha256:226bb95818216882eef2ec60d8357dbaf71b52ae81238dcac1761b0ac9e791f0
-- 7 U.S.C. § 1515 (kernel_status=pass)
namespace c1d09dade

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "provide", object := "use", conditions := ["actor_qualifier_of_field_infrastructure_the_plan_required_by_paragraph_1", "object_qualifier_of_the_field_infrastructure_of_the_farm_service_agency", "scope_3", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1930 :
    readRule rule = ("O", "use",
      "provide", "use",
      ["actor_qualifier_of_field_infrastructure_the_plan_required_by_paragraph_1", "object_qualifier_of_the_field_infrastructure_of_the_farm_service_agency", "scope_3", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1930
end c1d09dade

-- Original draft: clause:sha256:242837100f29de1632b15ebd3ed603dec9ee8592d4b80509ae67382b77a69b4d
-- 7 U.S.C. § 1515 (kernel_status=pass)
namespace cadf061d3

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

def rule : CanonicalRule := { modality := "F", actor := "exception_toward_late_filing_sanctions_any_corrections", action := "be_subject", object := "subject", conditions := ["actor_qualifier_made_inside_a_reasonable_amount_of_time_in_fd863d54", "adjunct_corporation", "locative_reinsurance_agreement", "recipient_any_late_filing_sanctions_authorized", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1925 :
    readRule rule = ("F", "exception_toward_late_filing_sanctions_any_corrections",
      "be_subject", "subject",
      ["actor_qualifier_made_inside_a_reasonable_amount_of_time_in_fd863d54", "adjunct_corporation", "locative_reinsurance_agreement", "recipient_any_late_filing_sanctions_authorized", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1925
end cadf061d3

-- Original draft: clause:sha256:285e0182a9657325dd5b4618dfbeac3c62bd5b72b642f1bf93fe0482de0de573
-- 7 U.S.C. § 1515 (kernel_status=pass)
namespace c46701d65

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

def rule : CanonicalRule := { modality := "P", actor := "disqualification", action := "be_disqualified", object := "disqualified", conditions := ["actor_qualifier_of_other_persons_in_the_case_of_a_violation_committed", "adjunct_participating", "locative_any_program_alt_receiving_any_benefit_under_this_subchapter", "manner_agent_loss_adjuster_approved_insurance_provider_alt_other_person", "purpose_period_of_up", "recipient_5_years", "scope_c"], exceptions := ["exception_producer_the_violator"], temporal := [] }

theorem shardTransport1944 :
    readRule rule = ("P", "disqualification",
      "be_disqualified", "disqualified",
      ["actor_qualifier_of_other_persons_in_the_case_of_a_violation_committed", "adjunct_participating", "locative_any_program_alt_receiving_any_benefit_under_this_subchapter", "manner_agent_loss_adjuster_approved_insurance_provider_alt_other_person", "purpose_period_of_up", "recipient_5_years", "scope_c"], ["exception_producer_the_violator"],
      []) := rfl

#print axioms shardTransport1944
end c46701d65

-- Original draft: clause:sha256:3c122f188d1bf28119d8e6659729661b6bf3c5d9a919c7d331ac40efb192db57
-- 7 U.S.C. § 1515 (kernel_status=pass)
namespace ce144de82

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

def rule : CanonicalRule := { modality := "P", actor := "fsa_inquiry_cond_inside_five_calendar_days_later_receiving_a_report", action := "conduct", object := "its_own_inquiry", conditions := ["actor_qualifier_submitted_under_paragraph_1_b_the_corporation_does_2fe950e6", "adjunct_approval", "adjunct_state_director_of_the_farm_service_agency_of_the_state", "locative_alleged_program_fraud_waste_alt_abuse", "locative_whichm_the_alleged_fraud_waste_alt_abuse_occurred", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1928 :
    readRule rule = ("P", "fsa_inquiry_cond_inside_five_calendar_days_later_receiving_a_report",
      "conduct", "its_own_inquiry",
      ["actor_qualifier_submitted_under_paragraph_1_b_the_corporation_does_2fe950e6", "adjunct_approval", "adjunct_state_director_of_the_farm_service_agency_of_the_state", "locative_alleged_program_fraud_waste_alt_abuse", "locative_whichm_the_alleged_fraud_waste_alt_abuse_occurred", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1928
end ce144de82

-- Original draft: clause:sha256:3ee6edf3fdd4de7c98126e62cf6d93ce55fbc567b08bc04fc1a8668f4050e44d
-- 7 U.S.C. § 1515 (kernel_status=pass)
namespace c33769ec7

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

def rule : CanonicalRule := { modality := "P", actor := "failure_toward_timely_respond_cond_the_corporation_fails_toward_respond_asm_required_by_subparagraph_a_an_approved_insurance_provider", action := "request", object := "farm_service_agency", conditions := ["condition_corporation_fails_toward_respond_asm_required_by_subparagraph_a", "locative_alleged_program_fraud_waste_alt_abuse", "locative_inquiry", "recipient_assist_the_provider", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1937 :
    readRule rule = ("P", "failure_toward_timely_respond_cond_the_corporation_fails_toward_respond_asm_required_by_subparagraph_a_an_approved_insurance_provider",
      "request", "farm_service_agency",
      ["condition_corporation_fails_toward_respond_asm_required_by_subparagraph_a", "locative_alleged_program_fraud_waste_alt_abuse", "locative_inquiry", "recipient_assist_the_provider", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1937
end c33769ec7

-- Original draft: clause:sha256:3f5e279fb1135e92c166cdcac136ca188d2a5ee199f97424ff5012bcdb967978
-- 7 U.S.C. § 1515 (kernel_status=pass)
namespace c7459835f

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

def rule : CanonicalRule := { modality := "P", actor := "data_mining_toward_carry_out_subsection_j_2_the_corporation", action := "use", object := "from_amounts", conditions := ["adjunct_2de45bb54699", "adjunct_5c5a6b23159b", "object_qualifier_dada937cc397", "purpose_89e06b8babae", "purpose_fccde26ca9d9", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1957 :
    readRule rule = ("P", "data_mining_toward_carry_out_subsection_j_2_the_corporation",
      "use", "from_amounts",
      ["adjunct_2de45bb54699", "adjunct_5c5a6b23159b", "object_qualifier_dada937cc397", "purpose_89e06b8babae", "purpose_fccde26ca9d9", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1957
end c7459835f

-- Original draft: clause:sha256:42b4b6548bfb7c1a8cbed555291158e512545d947fb88813bb7a1182444b3347
-- 7 U.S.C. § 1515 (kernel_status=pass)
namespace cd0ad92be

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

def rule : CanonicalRule := { modality := "P", actor := "funding_1_information_technology_a", action := "use", object := "from_amounts", conditions := ["adjunct_201222ea8903", "adjunct_3160e746f84e", "adjunct_bddf9348465e", "condition_dad4c448c8dc", "locative_e59d5d89c0ad", "manner_3fe68c286bc6", "object_qualifier_dada937cc397", "purpose_009a8be67a13", "purpose_4a21332fddfa", "purpose_8409a39c9da3", "purpose_b7de6a251451", "scope_711a71c85f51"], exceptions := [], temporal := [] }

theorem shardTransport1955 :
    readRule rule = ("P", "funding_1_information_technology_a",
      "use", "from_amounts",
      ["adjunct_201222ea8903", "adjunct_3160e746f84e", "adjunct_bddf9348465e", "condition_dad4c448c8dc", "locative_e59d5d89c0ad", "manner_3fe68c286bc6", "object_qualifier_dada937cc397", "purpose_009a8be67a13", "purpose_4a21332fddfa", "purpose_8409a39c9da3", "purpose_b7de6a251451", "scope_711a71c85f51"], [],
      []) := rfl

#print axioms shardTransport1955
end cd0ad92be

-- Original draft: clause:sha256:43b1bdac0ea14647fccf3367f98e7df60a8a45395cc4c6f850815f60ba848331
-- 7 U.S.C. § 1515 (kernel_status=pass)
namespace c29f6c169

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "notify", object := "in_writing_an_approved_insurance_provider", conditions := ["actor_coordination_omissions_plus_failures_the_corporation", "actor_qualifier_of_compliance_problems_1_notification_of_errors", "locative_debt_owed_the_corporation", "object_qualifier_of_any_error_omission_alt_failure", "purpose_whichm_the_approved_insurance_provider_maym_be_responsible_plus_whichm_maym_result", "recipient_follow_corporation_regulations_alt_procedures", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1919 :
    readRule rule = ("O", "notification",
      "notify", "in_writing_an_approved_insurance_provider",
      ["actor_coordination_omissions_plus_failures_the_corporation", "actor_qualifier_of_compliance_problems_1_notification_of_errors", "locative_debt_owed_the_corporation", "object_qualifier_of_any_error_omission_alt_failure", "purpose_whichm_the_approved_insurance_provider_maym_be_responsible_plus_whichm_maym_result", "recipient_follow_corporation_regulations_alt_procedures", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1919
end c29f6c169

-- Original draft: clause:sha256:43c2ebcdba4eb715d01acbd87d7fc392f3f6aa786feaf26dbd802d137f80a23a
-- 7 U.S.C. § 1515 (kernel_status=pass)
namespace cb09de77e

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_submitted", object := "so", conditions := ["actor_qualifier_submitted_under_subparagraphs_a_through_c_of_paragraph_7012a723", "locative_general_the_information_required", "manner_corporation", "object_qualifier_asm", "purpose_crop", "purpose_submission_a", "recipient_be", "recipient_be_insured", "recipient_ensure_receipt", "scope_2"], exceptions := [], temporal := ["after_the_applicable_sales_closing_date", "within_saturday_of_the_week_containing_the_calendar_day_thatm_ism_30_days"] }

theorem shardTransport1942 :
    readRule rule = ("O", "time",
      "be_submitted", "so",
      ["actor_qualifier_submitted_under_subparagraphs_a_through_c_of_paragraph_7012a723", "locative_general_the_information_required", "manner_corporation", "object_qualifier_asm", "purpose_crop", "purpose_submission_a", "recipient_be", "recipient_be_insured", "recipient_ensure_receipt", "scope_2"], [],
      ["after_the_applicable_sales_closing_date", "within_saturday_of_the_week_containing_the_calendar_day_thatm_ism_30_days"]) := rfl

#print axioms shardTransport1942
end cb09de77e

-- Original draft: clause:sha256:43d371a49ce6a03be89de385085ee4807d1a64857b51dc8df3d54260ebe1b563
-- 7 U.S.C. § 1515 (kernel_status=pass)
namespace cf78c9764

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

def rule : CanonicalRule := { modality := "O", actor := "information_management_1_systems_maintenance_plus_upgrades_a", action := "maintain", object := "plus_upgrade_the_information_management_systems_of_the_corporation_used", conditions := ["locative_administration_plus_enforcement_of_this_subchapter", "locative_general_the_secretary", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport1950 :
    readRule rule = ("O", "information_management_1_systems_maintenance_plus_upgrades_a",
      "maintain", "plus_upgrade_the_information_management_systems_of_the_corporation_used",
      ["locative_administration_plus_enforcement_of_this_subchapter", "locative_general_the_secretary", "scope_j"], [],
      []) := rfl

#print axioms shardTransport1950
end cf78c9764

-- Original draft: clause:sha256:4cd63f727fabd3550d8dc1e4fb76d109b7b5ee2746ebc6785db244b7cfb23291
-- 7 U.S.C. § 1515 (kernel_status=pass)
namespace cb71664d0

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

def rule : CanonicalRule := { modality := "O", actor := "detection", action := "establish", object := "procedures_under", conditions := ["actor_qualifier_of_disparate_performance_1_covered_activities_the_secretary", "adjunct_such_sales", "condition_loss_claims_associated", "locative_sale_of_coverage_offered_under_this_subchapter", "locative_same_area_asm_determined", "manner_agent_arem_equal", "manner_all_other_agents_operating", "manner_corporation", "manner_corporation_of_the_mean", "object_qualifier_whichm_the_corporation_will_be_able", "purpose_all_loss_claims_associated", "recipient_alt_greater_thanm_150_percent_alt_an_appropriate_percentage_specified", "recipient_identify_the_following_a_any_agent_engaged", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1938 :
    readRule rule = ("O", "detection",
      "establish", "procedures_under",
      ["actor_qualifier_of_disparate_performance_1_covered_activities_the_secretary", "adjunct_such_sales", "condition_loss_claims_associated", "locative_sale_of_coverage_offered_under_this_subchapter", "locative_same_area_asm_determined", "manner_agent_arem_equal", "manner_all_other_agents_operating", "manner_corporation", "manner_corporation_of_the_mean", "object_qualifier_whichm_the_corporation_will_be_able", "purpose_all_loss_claims_associated", "recipient_alt_greater_thanm_150_percent_alt_an_appropriate_percentage_specified", "recipient_identify_the_following_a_any_agent_engaged", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1938
end cb71664d0

-- Original draft: clause:sha256:63da86e8ae277d1a5f01b0af9720dd3a0a56907b65a381ac11bed5b5de6c767d
-- 7 U.S.C. § 1515 (kernel_status=pass)
namespace ceadb1527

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "relevant_farm_service_agency_personnel", conditions := ["object_qualifier_arem_appropriately_trained", "purpose_any_responsibilities_assigned", "recipient_personnel_under_the_plan"], exceptions := [], temporal := [] }

theorem shardTransport1931 :
    readRule rule = ("O", "secretary",
      "ensure", "relevant_farm_service_agency_personnel",
      ["object_qualifier_arem_appropriately_trained", "purpose_any_responsibilities_assigned", "recipient_personnel_under_the_plan"], [],
      []) := rfl

#print axioms shardTransport1931
end ceadb1527

-- Original draft: clause:sha256:63fbd0e72e142b638e5ff46d017988c5fcfb8bb06e33d8c2e84d9b60c707e421
-- 7 U.S.C. § 1515 (kernel_status=pass)
namespace c6e50c79f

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

def rule : CanonicalRule := { modality := "O", actor := "continuing_education", action := "establish", object := "requirements", conditions := ["locative_general_the_corporation", "purpose_continuing_education", "purpose_loss_adjusters_plus_agents_1", "purpose_loss_adjusters_plus_agents_of_approved_insurance_providers", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport1953 :
    readRule rule = ("O", "continuing_education",
      "establish", "requirements",
      ["locative_general_the_corporation", "purpose_continuing_education", "purpose_loss_adjusters_plus_agents_1", "purpose_loss_adjusters_plus_agents_of_approved_insurance_providers", "scope_k"], [],
      []) := rfl

#print axioms shardTransport1953
end c6e50c79f

-- Original draft: clause:sha256:6eb7b6255dfd10b7cf5610d4f07c60fbd2238d9a7299f8fbc3da589f43ca7bf6
-- 7 U.S.C. § 1515 (kernel_status=pass)
namespace cb82e3006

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "information_technologies_known", conditions := ["actor_qualifier_of_available_information_technologies_the_secretary", "object_qualifier_asm_data_mining_plus_data_warehousing_plus_other_available_information_technologies", "recipient_administer_plus_enforce_this_subchapter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1952 :
    readRule rule = ("O", "use",
      "use", "information_technologies_known",
      ["actor_qualifier_of_available_information_technologies_the_secretary", "object_qualifier_asm_data_mining_plus_data_warehousing_plus_other_available_information_technologies", "recipient_administer_plus_enforce_this_subchapter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1952
end cb82e3006

-- Original draft: clause:sha256:70b20895c5ed3e509debc378db14581ed63f94a5742df4bfcfb627b3be57a2b4
-- 7 U.S.C. § 1515 (kernel_status=pass)
namespace c6f943bd3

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

def rule : CanonicalRule := { modality := "O", actor := "cooperative_effort_the_approved_insurance_provider_plus_the_corporation", action := "take", object := "coordinated_action", conditions := ["condition_misrepresentation_fraud_waste_alt_abuse_ism_alleged", "locative_any_case", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1936 :
    readRule rule = ("O", "cooperative_effort_the_approved_insurance_provider_plus_the_corporation",
      "take", "coordinated_action",
      ["condition_misrepresentation_fraud_waste_alt_abuse_ism_alleged", "locative_any_case", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1936
end c6f943bd3

-- Original draft: clause:sha256:71485adeb9aea20f96e1c82bc9ffd602ba433201de768c4abf878cc13ee5918f
-- 7 U.S.C. § 1515 (kernel_status=pass)
namespace c67b84d6e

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

def rule : CanonicalRule := { modality := "O", actor := "remedial_action_the_corporation", action := "take", object := "appropriate_remedial_action", conditions := ["adjunct_respect", "locative_review_conducted_under_this_paragraph", "recipient_any_occurrence_of_fraud_waste_alt_abuse_identified", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1940 :
    readRule rule = ("O", "remedial_action_the_corporation",
      "take", "appropriate_remedial_action",
      ["adjunct_respect", "locative_review_conducted_under_this_paragraph", "recipient_any_occurrence_of_fraud_waste_alt_abuse_identified", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1940
end c67b84d6e

-- Original draft: clause:sha256:7198cfbd4ce094f99b54ee540d5946e1d2eb786390ba598ecf47a0a069bdcf98
-- 7 U.S.C. § 1515 (kernel_status=pass)
namespace c8a453b3d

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

def rule : CanonicalRule := { modality := "O", actor := "personnel", action := "receive", object := "same_level", conditions := ["condition_at_a_minimum", "object_qualifier_asm_required_of_loss_adjusters_of_approved_insurance_providers", "object_qualifier_of_training_plus_pass_the_same_basic_competency_tests"], exceptions := [], temporal := [] }

theorem shardTransport1932 :
    readRule rule = ("O", "personnel",
      "receive", "same_level",
      ["condition_at_a_minimum", "object_qualifier_asm_required_of_loss_adjusters_of_approved_insurance_providers", "object_qualifier_of_training_plus_pass_the_same_basic_competency_tests"], [],
      []) := rfl

#print axioms shardTransport1932
end c8a453b3d

-- Original draft: clause:sha256:85dbb73f9fa323a2cb50eb489a76b61ae58dbcd1b6ead6d90cf22534fd933897
-- 7 U.S.C. § 1515 (kernel_status=pass)
namespace c80a008cb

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

def rule : CanonicalRule := { modality := "O", actor := "assessment", action := "consider", object := "gravity_of_the_violation_of_the_person_covered", conditions := ["actor_qualifier_of_sanction_the_secretary", "cross_reference_this_subsection", "locative_determining_a_whether", "manner_this_subsection", "recipient_be_imposed", "recipient_impose_a_sanction", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1945 :
    readRule rule = ("O", "assessment",
      "consider", "gravity_of_the_violation_of_the_person_covered",
      ["actor_qualifier_of_sanction_the_secretary", "cross_reference_this_subsection", "locative_determining_a_whether", "manner_this_subsection", "recipient_be_imposed", "recipient_impose_a_sanction", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1945
end c80a008cb

-- Original draft: clause:sha256:8b7314a06e3109f2fb8000816fb7c9635ac2cb43933755bb510e1c784b19ff3d
-- 7 U.S.C. § 1515 (kernel_status=pass)
namespace cad367d43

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "notify", object := "appropriate_approved_insurance_provider_of_a_report", conditions := ["actor_qualifier_of_providers_the_corporation", "adjunct_farm_service_agency_regarding_alleged_program_fraud_waste_alt_abuse", "locative_alt_a_party", "recipient_be_included", "recipient_the_alleged_fraud_waste_alt_abuse", "scope_b"], exceptions := ["exception_provider_ism_suspected", "exception_provider_ism_suspected_toward_be_included_in"], temporal := [] }

theorem shardTransport1933 :
    readRule rule = ("O", "notification",
      "notify", "appropriate_approved_insurance_provider_of_a_report",
      ["actor_qualifier_of_providers_the_corporation", "adjunct_farm_service_agency_regarding_alleged_program_fraud_waste_alt_abuse", "locative_alt_a_party", "recipient_be_included", "recipient_the_alleged_fraud_waste_alt_abuse", "scope_b"], ["exception_provider_ism_suspected", "exception_provider_ism_suspected_toward_be_included_in"],
      []) := rfl

#print axioms shardTransport1933
end cad367d43

-- Original draft: clause:sha256:971aa657bb185e571fadca226851fbd180d826dac2c6aad96c3baeff56774534
-- 7 U.S.C. § 1515 (kernel_status=pass)
namespace ce7ab0258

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

def rule : CanonicalRule := { modality := "O", actor := "response_an_approved_insurance_provider", action := "submit", object := "report", conditions := ["actor_qualifier_thatm_receives_a_notice_under_subparagraph_b", "locative_notice", "manner_provider", "manner_secretary_describing_the_actions_taken", "recipient_corporation", "recipient_investigate_the_allegations_of_program_fraud_waste_alt_abuse_contained", "scope_c"], exceptions := [], temporal := ["within_an_appropriate_time_period_determined"] }

theorem shardTransport1934 :
    readRule rule = ("O", "response_an_approved_insurance_provider",
      "submit", "report",
      ["actor_qualifier_thatm_receives_a_notice_under_subparagraph_b", "locative_notice", "manner_provider", "manner_secretary_describing_the_actions_taken", "recipient_corporation", "recipient_investigate_the_allegations_of_program_fraud_waste_alt_abuse_contained", "scope_c"], [],
      ["within_an_appropriate_time_period_determined"]) := rfl

#print axioms shardTransport1934
end ce7ab0258

-- Original draft: clause:sha256:9797bbcd24ab7041bfae786f4c7d7b7887ccfe5e65a1c01ea0727366762bc310
-- 7 U.S.C. § 1515 (kernel_status=pass)
namespace ce7507ba4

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

def rule : CanonicalRule := { modality := "P", actor := "producer_disqualification", action := "be_disqualified", object := "disqualified", conditions := ["adjunct_receiving_any_monetary_alt_nonmonetary_benefit_provided_under_3397334b", "condition_violation_committed", "manner_producer_the_producer", "purpose_period_of_up", "recipient_5_years", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1943 :
    readRule rule = ("P", "producer_disqualification",
      "be_disqualified", "disqualified",
      ["adjunct_receiving_any_monetary_alt_nonmonetary_benefit_provided_under_3397334b", "condition_violation_committed", "manner_producer_the_producer", "purpose_period_of_up", "recipient_5_years", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1943
end ce7507ba4

-- Original draft: clause:sha256:97f17d10787ee71f1c6ff328caf4c84e587f48e4c12d3caf5270cbfd681c6157
-- 7 U.S.C. § 1515 (kernel_status=pass)
namespace ce9cfafa0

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

def rule : CanonicalRule := { modality := "O", actor := "acreage_report_streamlining_initiative_project_asm_soon_asm_practicable_the_secretary", action := "develop", object := "plus_implement_an_acreage_report_streamlining_initiative_project", conditions := ["recipient_allow_producers", "recipient_department", "recipient_report_acreage_plus_other_information_directly", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1951 :
    readRule rule = ("O", "acreage_report_streamlining_initiative_project_asm_soon_asm_practicable_the_secretary",
      "develop", "plus_implement_an_acreage_report_streamlining_initiative_project",
      ["recipient_allow_producers", "recipient_department", "recipient_report_acreage_plus_other_information_directly", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1951
end ce9cfafa0

-- Original draft: clause:sha256:9b37bf362a489701b9e44eb9b3dd42cdaa67c70df9175efdd4462d79d6e26f8f
-- 7 U.S.C. § 1515 (kernel_status=pass)
namespace c12c877a9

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

def rule : CanonicalRule := { modality := "P", actor := "limitation", action := "be_made", object := "made", conditions := ["actor_qualifier_e6ea2d325358", "condition_8fe9b7dd3a30", "condition_adb5a95fcac9", "condition_eb734bad8cf5", "condition_f905b19542ed", "manner_04a2f90faf87", "manner_a62b4b01c5a1", "manner_ed53ddd6bfaa", "purpose_e6bf5040eed4", "recipient_00e835cee0d9", "recipient_0929ef3d78c1", "recipient_5252460a6540", "recipient_82e77c30c7a6", "recipient_a6d3c3f24ff8", "scope_79398e2d8cad"], exceptions := [], temporal := ["before_any_correction_hasm_beenm_made_alt_avoid_premium_owed"] }

theorem shardTransport1924 :
    readRule rule = ("P", "limitation",
      "be_made", "made",
      ["actor_qualifier_e6ea2d325358", "condition_8fe9b7dd3a30", "condition_adb5a95fcac9", "condition_eb734bad8cf5", "condition_f905b19542ed", "manner_04a2f90faf87", "manner_a62b4b01c5a1", "manner_ed53ddd6bfaa", "purpose_e6bf5040eed4", "recipient_00e835cee0d9", "recipient_0929ef3d78c1", "recipient_5252460a6540", "recipient_82e77c30c7a6", "recipient_a6d3c3f24ff8", "scope_79398e2d8cad"], [],
      ["before_any_correction_hasm_beenm_made_alt_avoid_premium_owed"]) := rfl

#print axioms shardTransport1924
end c12c877a9

-- Original draft: clause:sha256:9b8c1a18db2a2db9660e1f8ed58baf6a4c6fafe2d6683d6e68d15a5a792c121a
-- 7 U.S.C. § 1515 (kernel_status=pass)
namespace ccf178b23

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

def rule : CanonicalRule := { modality := "O", actor := "information_regarding_fraud", action := "identify", object := "specific_occurrences_of_waste", conditions := ["actor_coordination_waste_plus_abuse_the_report", "object_qualifier_fraud_alt_abuse_plus_contain_an_outline_of_actions", "object_qualifier_thatm_havem_beenm_alt_arem_being_taken", "recipient_eliminate_the_identified_waste_fraud_alt_abuse", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1949 :
    readRule rule = ("O", "information_regarding_fraud",
      "identify", "specific_occurrences_of_waste",
      ["actor_coordination_waste_plus_abuse_the_report", "object_qualifier_fraud_alt_abuse_plus_contain_an_outline_of_actions", "object_qualifier_thatm_havem_beenm_alt_arem_being_taken", "recipient_eliminate_the_identified_waste_fraud_alt_abuse", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1949
end ccf178b23

-- Original draft: clause:sha256:a1f6ec1a5a2495c47aa7975b86aa6bdd82334eaa19db4ccbac396ba2353af744
-- 7 U.S.C. § 1515 (kernel_status=pass)
namespace c37b9b43a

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_the_requirements", action := "ensure", object := "loss_adjusters_plus_agents_of_approved_insurance_providers", conditions := ["actor_qualifier_described_in_paragraph_1", "adjunct_a_the_policies_plus_plans_of_insurance_available_0f215b17", "adjunct_elimination_of_waste_fraud_plus_abuse_plus_c_4053ec64", "locative_whichm_the_insured_crop_being_inspected_ism_produced", "manner_adjustors_plus_agents_asm_determined", "manner_secretary_including_conservation_activities_plus_agronomic_practices_including_ef4bdb3d", "object_qualifier_arem_familiar", "purpose_continuing_education", "recipient_area", "recipient_carry_out_this_subchapter_b_efforts", "recipient_promote_program_integrity", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1954 :
    readRule rule = ("O", "requirements_the_requirements",
      "ensure", "loss_adjusters_plus_agents_of_approved_insurance_providers",
      ["actor_qualifier_described_in_paragraph_1", "adjunct_a_the_policies_plus_plans_of_insurance_available_0f215b17", "adjunct_elimination_of_waste_fraud_plus_abuse_plus_c_4053ec64", "locative_whichm_the_insured_crop_being_inspected_ism_produced", "manner_adjustors_plus_agents_asm_determined", "manner_secretary_including_conservation_activities_plus_agronomic_practices_including_ef4bdb3d", "object_qualifier_arem_familiar", "purpose_continuing_education", "recipient_area", "recipient_carry_out_this_subchapter_b_efforts", "recipient_promote_program_integrity", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1954
end c37b9b43a

-- Original draft: clause:sha256:ae42992a3a74eb8fd4c10abad74b5b18aaf6b807081de801f6896d8af7169bce
-- 7 U.S.C. § 1515 (kernel_status=pass)
namespace ca47db462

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

def rule : CanonicalRule := { modality := "P", actor := "late_payment", action := "determine", object := "toward_allow_the_producer", conditions := ["actor_qualifier_of_debt_in_the_case_of_a_producer", "actor_qualifier_thatm_hasm_inadvertently_failed", "manner_corporation", "manner_procedures_plus_limitations_established", "manner_regulations_of_the_corporation_plus_hasm_beenm_determined", "purpose_crop_insurance_pursuant", "recipient_be_ineligible", "recipient_pay_a_debt_due_asm_specified", "recipient_pay_the_debt_plus_purchase_the_crop_insurance", "recipient_terms_of_the_policy_asm_a_result_of_thatm_failure_the_corporation", "scope_d"], exceptions := [], temporal := ["after_the_sales_closing_date"] }

theorem shardTransport1926 :
    readRule rule = ("P", "late_payment",
      "determine", "toward_allow_the_producer",
      ["actor_qualifier_of_debt_in_the_case_of_a_producer", "actor_qualifier_thatm_hasm_inadvertently_failed", "manner_corporation", "manner_procedures_plus_limitations_established", "manner_regulations_of_the_corporation_plus_hasm_beenm_determined", "purpose_crop_insurance_pursuant", "recipient_be_ineligible", "recipient_pay_a_debt_due_asm_specified", "recipient_pay_the_debt_plus_purchase_the_crop_insurance", "recipient_terms_of_the_policy_asm_a_result_of_thatm_failure_the_corporation", "scope_d"], [],
      ["after_the_sales_closing_date"]) := rfl

#print axioms shardTransport1926
end ca47db462

-- Original draft: clause:sha256:b434da0a8176b8ac58d87384fb16eae2f9eefe59437781a8561b0c77e1b9c3ae
-- 7 U.S.C. § 1515 (kernel_status=pass)
namespace cd1cdbbcb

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

def rule : CanonicalRule := { modality := "O", actor := "identification_plus_elimination", action := "develop", object := "plus_implement_a_coordinated_plan", conditions := ["actor_coordination_0f88a9cfcd84", "actor_qualifier_a8608db5e455", "adjunct_019629b7486e", "adjunct_64c90701da51", "adjunct_94c6fa2f2c2c", "condition_87f8a74a803c", "condition_8ec2fd745516", "condition_be31d665f4fb", "locative_00a03755366d", "locative_0e40c37704ac", "locative_8bae223acd83", "locative_e51f3546a4f3", "locative_f315b6ed98c5", "purpose_3625110c0c53", "purpose_8eda2a765a47", "recipient_1f730cb11202", "recipient_5cec6f24adf8", "recipient_6d5a2a1d88fb", "recipient_80d628d232df", "recipient_895007cd41b4", "recipient_dc5a715c3318", "recipient_de35ad14cf25", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1927 :
    readRule rule = ("O", "identification_plus_elimination",
      "develop", "plus_implement_a_coordinated_plan",
      ["actor_coordination_0f88a9cfcd84", "actor_qualifier_a8608db5e455", "adjunct_019629b7486e", "adjunct_64c90701da51", "adjunct_94c6fa2f2c2c", "condition_87f8a74a803c", "condition_8ec2fd745516", "condition_be31d665f4fb", "locative_00a03755366d", "locative_0e40c37704ac", "locative_8bae223acd83", "locative_e51f3546a4f3", "locative_f315b6ed98c5", "purpose_3625110c0c53", "purpose_8eda2a765a47", "recipient_1f730cb11202", "recipient_5cec6f24adf8", "recipient_6d5a2a1d88fb", "recipient_80d628d232df", "recipient_895007cd41b4", "recipient_dc5a715c3318", "recipient_de35ad14cf25", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1927
end cd1cdbbcb

-- Original draft: clause:sha256:b65d7bacea7a7a8c31c5cce22ecff8d86795680c6719a27bd6dc58a4eacd4e61
-- 7 U.S.C. § 1515 (kernel_status=pass)
namespace c609c608a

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

def rule : CanonicalRule := { modality := "O", actor := "review_a_review_required_the_corporation", action := "conduct", object := "review", conditions := ["adjunct_agent_alt_the_higher_number_of_accepted_alt_7da9e0bd", "adjunct_person_arem_the_result_of_fraud_waste_alt_abuse", "object_qualifier_of_any_agent_identified_under_paragraph_1_a_315fc57e", "recipient_determine_whether_the_higher_loss_claims_associated", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1939 :
    readRule rule = ("O", "review_a_review_required_the_corporation",
      "conduct", "review",
      ["adjunct_agent_alt_the_higher_number_of_accepted_alt_7da9e0bd", "adjunct_person_arem_the_result_of_fraud_waste_alt_abuse", "object_qualifier_of_any_agent_identified_under_paragraph_1_a_315fc57e", "recipient_determine_whether_the_higher_loss_claims_associated", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1939
end c609c608a

-- Original draft: clause:sha256:b833d7b15ca1d5a141b64bd0e466858b76c9011c345379ba96fe80f991710a12
-- 7 U.S.C. § 1515 (kernel_status=pass)
namespace ce94b6b83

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

def rule : CanonicalRule := { modality := "O", actor := "corrections_a", action := "establish", object := "procedures", conditions := ["adjunct_0f41304a8dc1", "adjunct_429d0cd16110", "adjunct_65a669cb7fe5", "condition_26cfd3cff8d6", "locative_05c0b3241d37", "locative_1ca946d35680", "locative_64b41f224a09", "locative_ddde224937bb", "locative_e59d5d89c0ad", "manner_1550dc74c568", "manner_2bd10783b443", "manner_4e6d4a43fad4", "manner_874fcab63e2d", "manner_a62b4b01c5a1", "manner_cb929f6f6a07", "manner_cdf51cea276a", "manner_fc8b9659915d", "object_qualifier_851aac47f00b", "purpose_0de909f3b8c7", "purpose_4fa71e181719", "purpose_bc9bc1f65f8b", "purpose_fa729207161e", "recipient_00b6b13b4dc9", "recipient_1e95c7f67dfc", "recipient_5bcb558432ce", "recipient_d179ed903b5f", "recipient_d4fa865b4a16", "recipient_edd3711a5d57", "recipient_fccd4c254d90", "scope_46f789d1efee", "temporal_a606f44fb7e4", "temporal_b9fb3df1b6b1", "temporal_e40456916a92"], exceptions := [], temporal := [] }

theorem shardTransport1923 :
    readRule rule = ("O", "corrections_a",
      "establish", "procedures",
      ["adjunct_0f41304a8dc1", "adjunct_429d0cd16110", "adjunct_65a669cb7fe5", "condition_26cfd3cff8d6", "locative_05c0b3241d37", "locative_1ca946d35680", "locative_64b41f224a09", "locative_ddde224937bb", "locative_e59d5d89c0ad", "manner_1550dc74c568", "manner_2bd10783b443", "manner_4e6d4a43fad4", "manner_874fcab63e2d", "manner_a62b4b01c5a1", "manner_cb929f6f6a07", "manner_cdf51cea276a", "manner_fc8b9659915d", "object_qualifier_851aac47f00b", "purpose_0de909f3b8c7", "purpose_4fa71e181719", "purpose_bc9bc1f65f8b", "purpose_fa729207161e", "recipient_00b6b13b4dc9", "recipient_1e95c7f67dfc", "recipient_5bcb558432ce", "recipient_d179ed903b5f", "recipient_d4fa865b4a16", "recipient_edd3711a5d57", "recipient_fccd4c254d90", "scope_46f789d1efee", "temporal_a606f44fb7e4", "temporal_b9fb3df1b6b1", "temporal_e40456916a92"], [],
      []) := rfl

#print axioms shardTransport1923
end ce94b6b83

-- Original draft: clause:sha256:bc1bfc2ad05b8113b8e6034dbd00c58c0c572f4029e9cfeb91ae166b793c99ca
-- 7 U.S.C. § 1515 (kernel_status=pass)
namespace c45b75611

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

def rule : CanonicalRule := { modality := "O", actor := "role", action := "work", object := "actively", conditions := ["actor_qualifier_of_insurance_providers_the_corporation", "adjunct_approved_insurance_providers", "recipient_address_program_compliance_plus_integrity_issues_asm_such_issues_develop", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1918 :
    readRule rule = ("O", "role",
      "work", "actively",
      ["actor_qualifier_of_insurance_providers_the_corporation", "adjunct_approved_insurance_providers", "recipient_address_program_compliance_plus_integrity_issues_asm_such_issues_develop", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1918
end c45b75611

-- Original draft: clause:sha256:bf6e2abad0f1296afda20a56f47b0eaf8ee08a31fa98239e851961ba290a0d9f
-- 7 U.S.C. § 1515 (kernel_status=pass)
namespace c90f4a2a0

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "relieve", object := "approved_insurance_provider", conditions := ["actor_qualifier_of_failure_toward_timely_notify_exceptm_asm_provided_550a895b", "adjunct_debt_owed_the_corporation", "cross_reference_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1920 :
    readRule rule = ("O", "effect",
      "relieve", "approved_insurance_provider",
      ["actor_qualifier_of_failure_toward_timely_notify_exceptm_asm_provided_550a895b", "adjunct_debt_owed_the_corporation", "cross_reference_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1920
end c90f4a2a0

-- Original draft: clause:sha256:cb1cfa16217301eca88ab7697c8520a90180441e6104fd964226bfc6336446a2
-- 7 U.S.C. § 1515 (kernel_status=pass)
namespace c42e1b37e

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

def rule : CanonicalRule := { modality := "O", actor := "corporation_response_toward_provider_reports_a_prompt_response_cond_an_approved_insurance_provider_reports_toward_the_corporation", action := "make", object := "determination_plus_provide", conditions := ["actor_qualifier_thatm_the_approved_insurance_provider_suspects_intentional_misrepresentation_99ea3548", "condition_approved_insurance_provider_reports_toward_the_corporation_thatm_1f180fcc", "scope_5"], exceptions := [], temporal := ["after_receiving_the_report_a_written_response_thatm_describes_the_intended_actions_of_the_corporation", "within_90_calendar_days"] }

theorem shardTransport1935 :
    readRule rule = ("O", "corporation_response_toward_provider_reports_a_prompt_response_cond_an_approved_insurance_provider_reports_toward_the_corporation",
      "make", "determination_plus_provide",
      ["actor_qualifier_thatm_the_approved_insurance_provider_suspects_intentional_misrepresentation_99ea3548", "condition_approved_insurance_provider_reports_toward_the_corporation_thatm_1f180fcc", "scope_5"], [],
      ["after_receiving_the_report_a_written_response_thatm_describes_the_intended_actions_of_the_corporation", "within_90_calendar_days"]) := rfl

#print axioms shardTransport1935
end c42e1b37e

-- Original draft: clause:sha256:db4aa14bdfda21df7ade97d5746fa3804f57953820a70639dac4d2bdf402d29e
-- 7 U.S.C. § 1515 (kernel_status=pass)
namespace cbe96d46a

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

def rule : CanonicalRule := { modality := "O", actor := "notification_the_secretary", action := "notify", object := "committee", conditions := ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate_of_046f5506", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "scope_b"], exceptions := [], temporal := ["within_july_1_2015"] }

theorem shardTransport1956 :
    readRule rule = ("O", "notification_the_secretary",
      "notify", "committee",
      ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate_of_046f5506", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "scope_b"], [],
      ["within_july_1_2015"]) := rfl

#print axioms shardTransport1956
end cbe96d46a

-- Original draft: clause:sha256:ef47eead81c09299b4d735d961fae2aa98128316b6053dcec7cfdda163c64fba
-- 7 U.S.C. § 1515 (kernel_status=pass)
namespace ca6bde63b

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

def rule : CanonicalRule := { modality := "O", actor := "oversight", action := "develop", object := "procedures", conditions := ["actor_qualifier_eb73f065c093", "manner_7bc31058593f", "manner_d8151674bb53", "recipient_8fe2e188f1b5", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1941 :
    readRule rule = ("O", "oversight",
      "develop", "procedures",
      ["actor_qualifier_eb73f065c093", "manner_7bc31058593f", "manner_d8151674bb53", "recipient_8fe2e188f1b5", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1941
end ca6bde63b

-- Original draft: clause:sha256:f82834c95e13405de29561aaa3b409cd37c6e6d4c5309f96963c081c29ab1630
-- 7 U.S.C. § 1515 (kernel_status=pass)
namespace c56bc60b6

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

def rule : CanonicalRule := { modality := "O", actor := "insurance_fund_any_funds_collected", action := "be_deposited", object := "into_the_insurance_fund_established_under", conditions := ["cross_reference_this_subsection", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1947 :
    readRule rule = ("O", "insurance_fund_any_funds_collected",
      "be_deposited", "into_the_insurance_fund_established_under",
      ["cross_reference_this_subsection", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1947
end c56bc60b6

-- Original draft: clause:sha256:f89e8664c1a29f93094289a1696f267646912e231267a8826aa845bf0cd485c1
-- 7 U.S.C. § 1515 (kernel_status=pass)
namespace c347dcf12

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure", action := "provide", object := "notice_describing_the_sanctions_prescribed_under_paragraph_3", conditions := ["actor_qualifier_5ebb1a08be13", "actor_qualifier_f4db8a6b376e", "adjunct_bfb4f95d10fb", "purpose_95e4460fb92e", "recipient_20d75394ac5e", "recipient_c105f86b87a0", "recipient_f8e5107fbf3e", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport1946 :
    readRule rule = ("O", "disclosure",
      "provide", "notice_describing_the_sanctions_prescribed_under_paragraph_3",
      ["actor_qualifier_5ebb1a08be13", "actor_qualifier_f4db8a6b376e", "adjunct_bfb4f95d10fb", "purpose_95e4460fb92e", "recipient_20d75394ac5e", "recipient_c105f86b87a0", "recipient_f8e5107fbf3e", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport1946
end c347dcf12

-- Original draft: clause:sha256:fa96b19a15bae7750dd4b2fe37424b577d5408f166e4b7fe80d0ee83bc7664d7
-- 7 U.S.C. § 1515 (kernel_status=pass)
namespace c5b0f060a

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_on_program_compliance_plus_integrity_efforts_1_report_required_the_secretary", action := "submit", object := "toward_the_committee", conditions := ["adjunct_d321f5b51ad3", "adjunct_df797256b074", "manner_79bc80082929", "recipient_a4c4d7136d37", "scope_272ab01808c9"], exceptions := [], temporal := ["during_the_preceding_year_plus_efforts_undertaken"] }

theorem shardTransport1948 :
    readRule rule = ("O", "annual_report_on_program_compliance_plus_integrity_efforts_1_report_required_the_secretary",
      "submit", "toward_the_committee",
      ["adjunct_d321f5b51ad3", "adjunct_df797256b074", "manner_79bc80082929", "recipient_a4c4d7136d37", "scope_272ab01808c9"], [],
      ["during_the_preceding_year_plus_efforts_undertaken"]) := rfl

#print axioms shardTransport1948
end c5b0f060a

-- Original draft: clause:sha256:fd6f1a900b8f5c63880876b9e659e8f2a2790904203901c0a85de53724ee937e
-- 7 U.S.C. § 1515 (kernel_status=pass)
namespace c4da4bf4c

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

def rule : CanonicalRule := { modality := "O", actor := "reconciling_producer_information_1", action := "develop", object := "plus_implement_a_coordinated_plan", conditions := ["adjunct_producer_whomarker_obtains_crop_insurance_coverage_under_this_subchapter", "locative_general_the_secretary", "manner_corporation_alt_the_farm_service_agency", "purpose_corporation_plus_the_farm_service_agency", "recipient_reconcile_all_relevant_information_received", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1921 :
    readRule rule = ("O", "reconciling_producer_information_1",
      "develop", "plus_implement_a_coordinated_plan",
      ["adjunct_producer_whomarker_obtains_crop_insurance_coverage_under_this_subchapter", "locative_general_the_secretary", "manner_corporation_alt_the_farm_service_agency", "purpose_corporation_plus_the_farm_service_agency", "recipient_reconcile_all_relevant_information_received", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1921
end c4da4bf4c

-- Registration of usc:us:7:1515 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1515
