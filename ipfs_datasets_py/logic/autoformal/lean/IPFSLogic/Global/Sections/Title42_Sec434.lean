-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec434
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12d98b1525db2942d9ee4ca3b45d06cfc7c31a5d20eadd14648cdb1d8857373b
-- 42 U.S.C. § 434 (kernel_status=pass)
namespace c66876bf4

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

def rule : CanonicalRule := { modality := "O", actor := "promoting_opportunity_demonstration_project_1", action := "carry", object := "out_a_demonstration_project", conditions := ["cross_reference_this_subsection", "locative_general_the_commissioner", "locative_paragraph_2", "scope_f"], exceptions := [], temporal := ["during_a_5_year_period_beginning", "within_january_1_2017"] }

theorem shardTransport29517 :
    readRule rule = ("O", "promoting_opportunity_demonstration_project_1",
      "carry", "out_a_demonstration_project",
      ["cross_reference_this_subsection", "locative_general_the_commissioner", "locative_paragraph_2", "scope_f"], [],
      ["during_a_5_year_period_beginning", "within_january_1_2017"]) := rfl

#print axioms shardTransport29517
end c66876bf4

-- Original draft: clause:sha256:18b39d55574ca361683ac365069de3380cf1daa7ae8b37d625b09fc1c01906a9
-- 42 U.S.C. § 434 (kernel_status=pass)
namespace cdd541ae7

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

def rule : CanonicalRule := { modality := "O", actor := "exception", action := "be_equal", object := "equal", conditions := ["actor_qualifier_eeb89710ad58", "locative_11f5334b6950", "locative_49a4de54b492", "locative_582967534d0f", "locative_e59d5d89c0ad", "object_qualifier_0272edd46a55", "purpose_0403b5181933", "purpose_2a7a1b971327", "purpose_3715cd659ec4", "recipient_5d235343fdc4", "scope_ab0531c9d894"], exceptions := ["exception_366aba2ea54c"], temporal := [] }

theorem shardTransport29518 :
    readRule rule = ("O", "exception",
      "be_equal", "equal",
      ["actor_qualifier_eeb89710ad58", "locative_11f5334b6950", "locative_49a4de54b492", "locative_582967534d0f", "locative_e59d5d89c0ad", "object_qualifier_0272edd46a55", "purpose_0403b5181933", "purpose_2a7a1b971327", "purpose_3715cd659ec4", "recipient_5d235343fdc4", "scope_ab0531c9d894"], ["exception_366aba2ea54c"],
      []) := rfl

#print axioms shardTransport29518
end cdd541ae7

-- Original draft: clause:sha256:736c548874062f405c1a8cac4e46c730365b929aa6043ebcf1cfc64d58c2ad8c
-- 42 U.S.C. § 434 (kernel_status=pass)
namespace c5d77a111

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

def rule : CanonicalRule := { modality := "F", actor := "such_experiment_alt_project", action := "be_actually", object := "placed", conditions := ["adjunct_finance_of_the_senate", "adjunct_ways_plus_means_of_the_house_of_representatives_plus", "adjunct_whichm_the_experiment_alt_demonstration_project_ism_expected", "locative_operation", "manner_commissioner", "purpose_alt_demonstration_project_the_expected_annual_plus_total_costs", "purpose_plus_the_dates", "purpose_purposes_of_notification_plus_information_only_plus_containing_7ba73b39", "recipient_committee", "recipient_start_plus_finish_hasm_beenm_transmitted"], exceptions := ["exception_at_least_90_days_prior_thereto_a_written_report", "exception_at_least_90_days_prior_thereto_a_written_report_prepared"], temporal := [] }

theorem shardTransport29514 :
    readRule rule = ("F", "such_experiment_alt_project",
      "be_actually", "placed",
      ["adjunct_finance_of_the_senate", "adjunct_ways_plus_means_of_the_house_of_representatives_plus", "adjunct_whichm_the_experiment_alt_demonstration_project_ism_expected", "locative_operation", "manner_commissioner", "purpose_alt_demonstration_project_the_expected_annual_plus_total_costs", "purpose_plus_the_dates", "purpose_purposes_of_notification_plus_information_only_plus_containing_7ba73b39", "recipient_committee", "recipient_start_plus_finish_hasm_beenm_transmitted"], ["exception_at_least_90_days_prior_thereto_a_written_report", "exception_at_least_90_days_prior_thereto_a_written_report_prepared"],
      []) := rfl

#print axioms shardTransport29514
end c5d77a111

-- Original draft: clause:sha256:a88f17c03c602f57de84698f2e0aa5759063b9ddf9f349468940279192e715b3
-- 42 U.S.C. § 434 (kernel_status=pass)
namespace c503eb699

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_the_experiments_plus_demonstration_projects_developed", action := "be_carried", object := "out", conditions := ["adjunct_committing_such_program", "adjunct_experiments_plus_projects_will_obtain_generally", "adjunct_wide_enough_scale", "cross_reference_a", "locative_operation_of_the_disability_insurance_program_under_this_subchapter", "recipient_adoption_of_any_particular_system_either_locally_alt_nationally", "recipient_permit_a_thorough_evaluation_of_the_alternative_methods_139114ce", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport29513 :
    readRule rule = ("O", "requirements_the_experiments_plus_demonstration_projects_developed",
      "be_carried", "out",
      ["adjunct_committing_such_program", "adjunct_experiments_plus_projects_will_obtain_generally", "adjunct_wide_enough_scale", "cross_reference_a", "locative_operation_of_the_disability_insurance_program_under_this_subchapter", "recipient_adoption_of_any_particular_system_either_locally_alt_nationally", "recipient_permit_a_thorough_evaluation_of_the_alternative_methods_139114ce", "scope_b"], [],
      []) := rfl

#print axioms shardTransport29513
end c503eb699

-- Original draft: clause:sha256:b820869d2587c758fe72dd1fe94874ed6a5c264927acccf25407a5a3929018a1
-- 42 U.S.C. § 434 (kernel_status=pass)
namespace c85119e88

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_despite_the_other_provisions", action := "exceed", object := "amount_of_earnings_derived", conditions := ["actor_qualifier_of_this_paragraph_for_purposes_of_paragraph_2_6aa775d5", "adjunct_services_prescribed", "locative_substantial_gainful_activity", "manner_commissioner_under_regulations_issued_pursuant", "recipient_demonstrate_an_individual_s_ability", "recipient_engage", "recipient_sufficient", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport29519 :
    readRule rule = ("F", "limitation_despite_the_other_provisions",
      "exceed", "amount_of_earnings_derived",
      ["actor_qualifier_of_this_paragraph_for_purposes_of_paragraph_2_6aa775d5", "adjunct_services_prescribed", "locative_substantial_gainful_activity", "manner_commissioner_under_regulations_issued_pursuant", "recipient_demonstrate_an_individual_s_ability", "recipient_engage", "recipient_sufficient", "scope_d"], [],
      []) := rfl

#print axioms shardTransport29519
end c85119e88

-- Original draft: clause:sha256:c5406982b91ef19901f38234685ef59e7b159f2b091afdf5df383d0958a7d6dc
-- 42 U.S.C. § 434 (kernel_status=pass)
namespace c4eb96e9c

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_the_termination", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_of_any_experiment_alt_demonstration_project_carried_out", "adjunct_finance_of_the_senate_a_final_report", "adjunct_respect", "adjunct_ways_plus_means_of_the_house_of_representatives_plus", "cross_reference_this_section", "recipient_committee", "recipient_thatm_experiment_alt_demonstration_project"], exceptions := [], temporal := [] }

theorem shardTransport29516 :
    readRule rule = ("O", "non_later_thanm_90_days_later_the_termination",
      "submit", "toward_the_committee",
      ["actor_qualifier_of_any_experiment_alt_demonstration_project_carried_out", "adjunct_finance_of_the_senate_a_final_report", "adjunct_respect", "adjunct_ways_plus_means_of_the_house_of_representatives_plus", "cross_reference_this_section", "recipient_committee", "recipient_thatm_experiment_alt_demonstration_project"], [],
      []) := rfl

#print axioms shardTransport29516
end c4eb96e9c

-- Original draft: clause:sha256:eee8caa4e5436352308afe5f65ba021f2f5198a489c2ff0176f295252c1c8dc2
-- 42 U.S.C. § 434 (kernel_status=pass)
namespace c7cc6a624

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

def rule : CanonicalRule := { modality := "O", actor := "periodic_reports_on_the_progress", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_of_such_experiments_plus_demonstration_projects", "manner_commissioner", "recipient_such_committees"], exceptions := [], temporal := [] }

theorem shardTransport29515 :
    readRule rule = ("O", "periodic_reports_on_the_progress",
      "be_submitted", "submitted",
      ["actor_qualifier_of_such_experiments_plus_demonstration_projects", "manner_commissioner", "recipient_such_committees"], [],
      []) := rfl

#print axioms shardTransport29515
end c7cc6a624

-- Original draft: clause:sha256:fecafda484d46fe615f06ac7884e324b5819f2f16cbd4bd8a3d7522e4eee5874
-- 42 U.S.C. § 434 (kernel_status=pass)
namespace c23fe730d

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

def rule : CanonicalRule := { modality := "O", actor := "authority_1", action := "develop", object := "plus_carry_out_experiments_plus_demonstration_projects_designed", conditions := ["adjunct_0c07d53422c9", "adjunct_3cd39fef8ec1", "locative_192350f46125", "locative_1d2646b195ac", "locative_548d61f5e384", "locative_657bd5462776", "locative_88313f5769dc", "locative_8934745c0f23", "locative_b6e91e803dc6", "locative_d654875fbcd2", "manner_b6514dbaac2f", "purpose_3dcb5e97a79e", "purpose_766f33307d57", "recipient_18e363c5df15", "recipient_1df2fd50b92c", "recipient_23e8492bbaa5", "recipient_409dce88ba9f", "recipient_42a033dbe428", "recipient_6be949b9e89f", "recipient_73f8e171ba61", "recipient_7ac4253bc3f9", "recipient_b0bcc603dfe1", "recipient_b3ca91e6acd1", "recipient_c48372f57ef9", "recipient_d5076b4eea0c", "recipient_dad6bd39f3ee", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport29511 :
    readRule rule = ("O", "authority_1",
      "develop", "plus_carry_out_experiments_plus_demonstration_projects_designed",
      ["adjunct_0c07d53422c9", "adjunct_3cd39fef8ec1", "locative_192350f46125", "locative_1d2646b195ac", "locative_548d61f5e384", "locative_657bd5462776", "locative_88313f5769dc", "locative_8934745c0f23", "locative_b6e91e803dc6", "locative_d654875fbcd2", "manner_b6514dbaac2f", "purpose_3dcb5e97a79e", "purpose_766f33307d57", "recipient_18e363c5df15", "recipient_1df2fd50b92c", "recipient_23e8492bbaa5", "recipient_409dce88ba9f", "recipient_42a033dbe428", "recipient_6be949b9e89f", "recipient_73f8e171ba61", "recipient_7ac4253bc3f9", "recipient_b0bcc603dfe1", "recipient_b3ca91e6acd1", "recipient_c48372f57ef9", "recipient_d5076b4eea0c", "recipient_dad6bd39f3ee", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport29511
end c23fe730d

-- Registration of usc:us:42:434 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec434
