-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3198
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0823659b7968756ee9f0fa7dbd69a09271119344fdc97b5f2523ad1b7a94a6e2
-- 29 U.S.C. § 3198 (kernel_status=pass)
namespace cadf87fb4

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

def rule : CanonicalRule := { modality := "O", actor := "link_toward_employment_opportunities_the_career_plus_technical_education_plus_training_provided", action := "be_linked", object := "linked", conditions := ["locative_demand_industry_sectors_plus_occupations", "locative_in", "locative_state_alt_local_area", "locative_whichm_the_enrollee_intends", "locative_whichm_the_job_corps_center_ism_located_plus", "recipient_employment_opportunities", "recipient_extent_practicable", "recipient_seek_employment", "scope_3"], exceptions := [], temporal := ["after_graduation"] }

theorem shardTransport2720 :
    readRule rule = ("O", "link_toward_employment_opportunities_the_career_plus_technical_education_plus_training_provided",
      "be_linked", "linked",
      ["locative_demand_industry_sectors_plus_occupations", "locative_in", "locative_state_alt_local_area", "locative_whichm_the_enrollee_intends", "locative_whichm_the_job_corps_center_ism_located_plus", "recipient_employment_opportunities", "recipient_extent_practicable", "recipient_seek_employment", "scope_3"], [],
      ["after_graduation"]) := rfl

#print axioms shardTransport2720
end cadf87fb4

-- Original draft: clause:sha256:09473a81b8a399fc17e427e8a2e895fd5c394b4a972a5fbe81526affcc3b40b6
-- 29 U.S.C. § 3198 (kernel_status=pass)
namespace cc47788a9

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

def rule : CanonicalRule := { modality := "O", actor := "graduate_services", action := "arrange", object := "for_the_provision_of_job_placement_plus_support_services", conditions := ["locative_employment_alt_postsecondary_education_the_secretary", "locative_order", "purpose_up", "recipient_12_months", "recipient_graduates", "recipient_promote_the_retention_of_graduates", "scope_d"], exceptions := [], temporal := ["after_the_date_of_graduation"] }

theorem shardTransport2724 :
    readRule rule = ("O", "graduate_services",
      "arrange", "for_the_provision_of_job_placement_plus_support_services",
      ["locative_employment_alt_postsecondary_education_the_secretary", "locative_order", "purpose_up", "recipient_12_months", "recipient_graduates", "recipient_promote_the_retention_of_graduates", "scope_d"], [],
      ["after_the_date_of_graduation"]) := rfl

#print axioms shardTransport2724
end cc47788a9

-- Original draft: clause:sha256:0dfe681a8e7b746f4d6d7d0ea8d9824920065cce5b5200fbd06a677c8a6f8635
-- 29 U.S.C. § 3198 (kernel_status=pass)
namespace ca3c170cd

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

def rule : CanonicalRule := { modality := "O", actor := "benefits_throughout_the_period", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_participation_in_an_advanced_career_training_program_an_enrollee", "purpose_full_job_corps_benefits_alt_a_monthly_stipend_equal", "recipient_average_value_of_the_residential_support_food_allowances_plus_other_benefits_provided", "recipient_enrollees_assigned", "recipient_residential_job_corps_centers", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2723 :
    readRule rule = ("O", "benefits_throughout_the_period",
      "be_eligible", "eligible",
      ["actor_qualifier_of_participation_in_an_advanced_career_training_program_an_enrollee", "purpose_full_job_corps_benefits_alt_a_monthly_stipend_equal", "recipient_average_value_of_the_residential_support_food_allowances_plus_other_benefits_provided", "recipient_enrollees_assigned", "recipient_residential_job_corps_centers", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2723
end ca3c170cd

-- Original draft: clause:sha256:2fac3ed230fe9e147705cefbe2fa1a0cf098dc81036edf8e8bba37a035b2dad6
-- 29 U.S.C. § 3198 (kernel_status=pass)
namespace c68560887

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

def rule : CanonicalRule := { modality := "P", actor := "advanced_career_training", action := "be_provided", object := "through_the_eligible_providers_of_training_services_identified_under", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2722 :
    readRule rule = ("P", "advanced_career_training",
      "be_provided", "through_the_eligible_providers_of_training_services_identified_under",
      [], [],
      []) := rfl

#print axioms shardTransport2722
end c68560887

-- Original draft: clause:sha256:3ffb5adfe38591545f9c7518c3defd279f46a6313837120661705fb69cce087f
-- 29 U.S.C. § 3198 (kernel_status=pass)
namespace c42631f67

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

def rule : CanonicalRule := { modality := "P", actor := "multiple_resources", action := "support", object := "provision_of_these_services", conditions := ["actor_qualifier_including_one_stop_partners", "adjunct_disabilities", "adjunct_state_vocational_rehabilitation_agency", "object_qualifier_including_services", "purpose_job_corps_graduates_whomarker_arem_individuals", "recipient_supplement_job_placement_plus_job_development_efforts"], exceptions := [], temporal := [] }

theorem shardTransport2725 :
    readRule rule = ("P", "multiple_resources",
      "support", "provision_of_these_services",
      ["actor_qualifier_including_one_stop_partners", "adjunct_disabilities", "adjunct_state_vocational_rehabilitation_agency", "object_qualifier_including_services", "purpose_job_corps_graduates_whomarker_arem_individuals", "recipient_supplement_job_placement_plus_job_development_efforts"], [],
      []) := rfl

#print axioms shardTransport2725
end c42631f67

-- Original draft: clause:sha256:b91e6adfa437695df0ee81bf41223c5c4c5aa2beaf272c4f69374b23ae4cef95
-- 29 U.S.C. § 3198 (kernel_status=pass)
namespace c5200fd02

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

def rule : CanonicalRule := { modality := "O", actor := "job_corps_center", action := "provide", object := "enrollees_assigned", conditions := ["actor_quantifier_a9531f640279", "adjunct_3e1bfb1c8fad", "adjunct_ba6fe2d885bb", "locative_443e90abf6cc", "recipient_4c54c82a4fb6", "recipient_b4fe30dbce75"], exceptions := [], temporal := [] }

theorem shardTransport2718 :
    readRule rule = ("O", "job_corps_center",
      "provide", "enrollees_assigned",
      ["actor_quantifier_a9531f640279", "adjunct_3e1bfb1c8fad", "adjunct_ba6fe2d885bb", "locative_443e90abf6cc", "recipient_4c54c82a4fb6", "recipient_b4fe30dbce75"], [],
      []) := rfl

#print axioms shardTransport2718
end c5200fd02

-- Original draft: clause:sha256:d8e5e01c92a9affad94f20bdf9d7096c8fe327ab3cd022151ef56af7461ebab5
-- 29 U.S.C. § 3198 (kernel_status=pass)
namespace c62583541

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

def rule : CanonicalRule := { modality := "O", actor := "relationship_toward_opportunities_the_activities_provided", action := "be_targeted", object := "targeted", conditions := ["adjunct_completion_of_their_enrollment_a_secure_plus_maintain_b1ce1938", "cross_reference_this_subsection", "locative_plus_apprenticeship_programs_alt_c_satisfy_armed_forces_requirements", "locative_plus_complete_secondary_education_alt_postsecondary_education_alt_e4f9f72e", "recipient_helping_enrollees", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2719 :
    readRule rule = ("O", "relationship_toward_opportunities_the_activities_provided",
      "be_targeted", "targeted",
      ["adjunct_completion_of_their_enrollment_a_secure_plus_maintain_b1ce1938", "cross_reference_this_subsection", "locative_plus_apprenticeship_programs_alt_c_satisfy_armed_forces_requirements", "locative_plus_complete_secondary_education_alt_postsecondary_education_alt_e4f9f72e", "recipient_helping_enrollees", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2719
end c62583541

-- Original draft: clause:sha256:f819640e993550d48a607b7f5f001b2fd9a8743b2431b54195c47825f664e24e
-- 29 U.S.C. § 3198 (kernel_status=pass)
namespace ced6355c9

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

def rule : CanonicalRule := { modality := "P", actor := "academic_plus_career_plus_technical_education_plus_training_the_secretary", action := "arrange", object := "for_career_plus_technical_education_plus_training_of_enrollees", conditions := ["adjunct_alt_national_service_providers_whenever_such_entities_provide_9752361e", "adjunct_local_public_alt_private_educational_agencies_career_plus_b2a37b47", "adjunct_other_means", "locative_cost_plus_quality", "recipient_thatm_whichm_the_secretary_couldm_provide", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2721 :
    readRule rule = ("P", "academic_plus_career_plus_technical_education_plus_training_the_secretary",
      "arrange", "for_career_plus_technical_education_plus_training_of_enrollees",
      ["adjunct_alt_national_service_providers_whenever_such_entities_provide_9752361e", "adjunct_local_public_alt_private_educational_agencies_career_plus_b2a37b47", "adjunct_other_means", "locative_cost_plus_quality", "recipient_thatm_whichm_the_secretary_couldm_provide", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2721
end ced6355c9

-- Registration of usc:us:29:3198 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3198
