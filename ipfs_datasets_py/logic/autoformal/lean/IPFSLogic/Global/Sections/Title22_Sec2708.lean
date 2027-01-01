-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06c42639156793eab2d4506c32294ebfa676132838b980d4adb39ec9e73028b4
-- 22 U.S.C. § 2708 (kernel_status=pass)
namespace c52a1dc20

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "be_approved", object := "plus_certified", conditions := ["cross_reference_this_section", "manner_secretary", "purpose_payment", "purpose_payment_any_reward_granted", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2493 :
    readRule rule = ("O", "certification",
      "be_approved", "plus_certified",
      ["cross_reference_this_section", "manner_secretary", "purpose_payment", "purpose_payment_any_reward_granted", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2493
end c52a1dc20

-- Original draft: clause:sha256:0abf4356432c75c17cdadcc48e16b5948b0faf8910b3f8ccc391200a1b385642
-- 22 U.S.C. § 2708 (kernel_status=pass)
namespace c9cf6b902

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_the_rewards_program", action := "be_designed", object := "designed", conditions := ["locative_plus_other_related_criminal_acts", "locative_prevention_of_acts_of_international_terrorism_international_narcotics_38dbc465", "recipient_assist", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2487 :
    readRule rule = ("O", "purpose_the_rewards_program",
      "be_designed", "designed",
      ["locative_plus_other_related_criminal_acts", "locative_prevention_of_acts_of_international_terrorism_international_narcotics_38dbc465", "recipient_assist", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2487
end c9cf6b902

-- Original draft: clause:sha256:106adcb372897f287fd1a1cfd13fc4023908a19fba055e29576ec0416cd00997
-- 22 U.S.C. § 2708 (kernel_status=pass)
namespace c72f21679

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

def rule : CanonicalRule := { modality := "P", actor := "creation_plus_purchase", action := "use", object := "resources_of_the_rewards_program", conditions := ["actor_qualifier_of_advertisements_the_secretary", "recipient_create_advertisements", "recipient_disseminate_information_about_the_rewards_program", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2501 :
    readRule rule = ("P", "creation_plus_purchase",
      "use", "resources_of_the_rewards_program",
      ["actor_qualifier_of_advertisements_the_secretary", "recipient_create_advertisements", "recipient_disseminate_information_about_the_rewards_program", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2501
end c72f21679

-- Original draft: clause:sha256:17ab2a4ed0545696192dba6ef1e72815c5a7c96c2c348903dd0c2c10439cb774
-- 22 U.S.C. § 2708 (kernel_status=pass)
namespace c81d72765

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_15_days_prior", action := "notify", object := "committee", conditions := ["actor_qualifier_making_a_reward_in_a_form_thatm_includes_76743ae6", "adjunct_foreign_affairs_of_the_house_of_representatives_plus_the_committee", "adjunct_foreign_relations_of_the_senate_of_such_form", "purpose_reward"], exceptions := [], temporal := [] }

theorem shardTransport2495 :
    readRule rule = ("O", "non_later_thanm_15_days_prior",
      "notify", "committee",
      ["actor_qualifier_making_a_reward_in_a_form_thatm_includes_76743ae6", "adjunct_foreign_affairs_of_the_house_of_representatives_plus_the_committee", "adjunct_foreign_relations_of_the_senate_of_such_form", "purpose_reward"], [],
      []) := rfl

#print axioms shardTransport2495
end c81d72765

-- Original draft: clause:sha256:19a227a21493c096a1adc9c34b988fe3f59dd433833a1e474639fc960ee53c6d
-- 22 U.S.C. § 2708 (kernel_status=pass)
namespace cbd031d41

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Determinations of Secretary A determination made by the Secretary under this section", verb := "shall be final", complement := "and conclusive and shall not be subject to judicial review", scope := ["(j)"], crossRefs := ["this section"] }

theorem shardTransport2504 :
    readConstitutive rule = ("Determinations of Secretary A determination made by the Secretary under this section", "shall be final", "and conclusive and shall not be subject to judicial review", ["(j)"], ["this section"]) := rfl

#print axioms shardTransport2504
end cbd031d41

-- Original draft: clause:sha256:45dc2816819fc10aaa984882b58e8ccaf259c9492c09e4f68e7682e3fa807eee
-- 22 U.S.C. § 2708 (kernel_status=pass)
namespace c06a94efd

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "provide", object := "information", conditions := ["adjunct_total_amounts_expended", "locative_thatm_year", "recipient_carry_out_this_section_including_amounts_expended", "recipient_publicize_the_availability_of_rewards"], exceptions := [], temporal := ["during_the_fiscal_year_ending"] }

theorem shardTransport2498 :
    readRule rule = ("O", "report",
      "provide", "information",
      ["adjunct_total_amounts_expended", "locative_thatm_year", "recipient_carry_out_this_section_including_amounts_expended", "recipient_publicize_the_availability_of_rewards"], [],
      ["during_the_fiscal_year_ending"]) := rfl

#print axioms shardTransport2498
end c06a94efd

-- Original draft: clause:sha256:4807e628e64bcc0b21d083a75d32959f89b87f2f951ed27e9bac07846084e7a3
-- 22 U.S.C. § 2708 (kernel_status=pass)
namespace ca6d058ea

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

def rule : CanonicalRule := { modality := "P", actor := "forms", action := "make", object := "reward", conditions := ["actor_qualifier_of_reward_payment_the_secretary", "cross_reference_this_section", "locative_form_of_money_a_nonmonetary_item_including_such_f3227204", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2494 :
    readRule rule = ("P", "forms",
      "make", "reward",
      ["actor_qualifier_of_reward_payment_the_secretary", "cross_reference_this_section", "locative_form_of_money_a_nonmonetary_item_including_such_f3227204", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2494
end ca6d058ea

-- Original draft: clause:sha256:59f278cd07d0e7fe1435fb1d5a6586fe55a700a7cf87d3247e8a610bb769eda5
-- 22 U.S.C. § 2708 (kernel_status=pass)
namespace c75afe81d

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_1_procedures_toward_ensure", action := "be_governed", object := "governed", conditions := ["actor_coordination_asm_authorized_toward_the_department_of_justice_the_95f21e42", "actor_qualifier_thatm_the_payment_of_rewards_pursuant", "adjunct_attorney_general", "adjunct_foreign_governments_d_the_receipt_plus_analysis_of_8b902f46", "adjunct_payment_of_informants_alt_the_obtaining_of_evidence_alt_information", "adjunct_respect", "cross_reference_this_section", "locative_consultation", "manner_procedures_developed", "manner_secretary_of_state", "purpose_a_identifying_individuals_organizations_plus_offenses", "recipient_this_section_does_non_duplicate_alt_interfere", "recipient_whichm_rewards_will_be_offered_b_the_publication_cb15fc05", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2489 :
    readRule rule = ("O", "coordination_1_procedures_toward_ensure",
      "be_governed", "governed",
      ["actor_coordination_asm_authorized_toward_the_department_of_justice_the_95f21e42", "actor_qualifier_thatm_the_payment_of_rewards_pursuant", "adjunct_attorney_general", "adjunct_foreign_governments_d_the_receipt_plus_analysis_of_8b902f46", "adjunct_payment_of_informants_alt_the_obtaining_of_evidence_alt_information", "adjunct_respect", "cross_reference_this_section", "locative_consultation", "manner_procedures_developed", "manner_secretary_of_state", "purpose_a_identifying_individuals_organizations_plus_offenses", "recipient_this_section_does_non_duplicate_alt_interfere", "recipient_whichm_rewards_will_be_offered_b_the_publication_cb15fc05", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2489
end c75afe81d

-- Original draft: clause:sha256:6dfd7d91b8e71f59360d89c1ecfde1c23e5e809d063ba30bd2128a2bea92056c
-- 22 U.S.C. § 2708 (kernel_status=pass)
namespace c2cfa5fa6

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

def rule : CanonicalRule := { modality := "P", actor := "media_surveys_plus_advertisements_1_surveys_conducted", action := "use", object := "resources_of_the_rewards_program", conditions := ["adjunct_12848caf3e81", "locative_de09fa2058c5", "manner_ed53ddd6bfaa", "purpose_1cdcec97b15e", "recipient_28ffd41d77c6", "recipient_91602d8f4593", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport2500 :
    readRule rule = ("P", "media_surveys_plus_advertisements_1_surveys_conducted",
      "use", "resources_of_the_rewards_program",
      ["adjunct_12848caf3e81", "locative_de09fa2058c5", "manner_ed53ddd6bfaa", "purpose_1cdcec97b15e", "recipient_28ffd41d77c6", "recipient_91602d8f4593", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport2500
end c2cfa5fa6

-- Original draft: clause:sha256:7ff058ddbf93fa91746f26332405251b91424f49adb383a53744415dbddc9221
-- 22 U.S.C. § 2708 (kernel_status=pass)
namespace c86365a6d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "base", object := "content_of_such_advertisements", conditions := ["adjunct_findings_of_the_surveys_conducted_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport2502 :
    readRule rule = ("P", "secretary",
      "base", "content_of_such_advertisements",
      ["adjunct_findings_of_the_surveys_conducted_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport2502
end c86365a6d

-- Original draft: clause:sha256:98e46cb33b1e001d24d33addcc640a4b6e8718ece7249d61c9b0621e2d1dc5b0
-- 22 U.S.C. § 2708 (kernel_status=pass)
namespace c3c22f4ba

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

def rule : CanonicalRule := { modality := "P", actor := "funding_1_authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_despite_section_102_of_the_foreign_70c47968", "adjunct_time", "condition_paragraph_2_there_arem_authorized", "recipient_be_appropriated", "recipient_carry_out_this_section", "recipient_department_of_state", "recipient_time_such_amounts_asm", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2491 :
    readRule rule = ("P", "funding_1_authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_despite_section_102_of_the_foreign_70c47968", "adjunct_time", "condition_paragraph_2_there_arem_authorized", "recipient_be_appropriated", "recipient_carry_out_this_section", "recipient_department_of_state", "recipient_time_such_amounts_asm", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2491
end c3c22f4ba

-- Original draft: clause:sha256:a09418ff4a502d38ac2a2d92e222cd3e6efad23759c9801dc5ddb2563f0b7d4b
-- 22 U.S.C. § 2708 (kernel_status=pass)
namespace c25b7a4d0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "purchase", object := "radio_alt_television_time", conditions := ["object_qualifier_asm_appropriate", "object_qualifier_newspaper_space_alt_make_use_of_any_other_means_of_advertisement"], exceptions := [], temporal := [] }

theorem shardTransport2503 :
    readRule rule = ("P", "secretary",
      "purchase", "radio_alt_television_time",
      ["object_qualifier_asm_appropriate", "object_qualifier_newspaper_space_alt_make_use_of_any_other_means_of_advertisement"], [],
      []) := rfl

#print axioms shardTransport2503
end c25b7a4d0

-- Original draft: clause:sha256:a1f052d5df7b79ead4a5177bce05337bebf4c63c1ebe4e49c4dbe23e98b4a0c7
-- 22 U.S.C. § 2708 (kernel_status=pass)
namespace c5dfde679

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

def rule : CanonicalRule := { modality := "O", actor := "prior_approval", action := "obtain", object := "concurrence_of_the_attorney_general", conditions := ["actor_qualifier_making_a_reward_under_this_section_in_a_58c016b1", "actor_qualifier_of_attorney_general_required_prior", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2490 :
    readRule rule = ("O", "prior_approval",
      "obtain", "concurrence_of_the_attorney_general",
      ["actor_qualifier_making_a_reward_under_this_section_in_a_58c016b1", "actor_qualifier_of_attorney_general_required_prior", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2490
end c5dfde679

-- Original draft: clause:sha256:a88dbb7e75245b8b3531a52906368a4500d8bbeb5abd7c939c760926fd5bf469
-- 22 U.S.C. § 2708 (kernel_status=pass)
namespace c00a57c31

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

def rule : CanonicalRule := { modality := "O", actor := "publication_regarding_rewards_offered_by_foreign_governments_despite_any_other_provision", action := "be_available", object := "available", conditions := ["actor_qualifier_of_this_section_in_the_sole_discretion_of_46f5c78f", "manner_alt_a_violation_of_the_narcotics_laws_of_the_united_states", "manner_foreign_governments_regarding_acts_of_international_terrorism_whichm_26e279e2", "purpose_publication_of_rewards_offered", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2499 :
    readRule rule = ("O", "publication_regarding_rewards_offered_by_foreign_governments_despite_any_other_provision",
      "be_available", "available",
      ["actor_qualifier_of_this_section_in_the_sole_discretion_of_46f5c78f", "manner_alt_a_violation_of_the_narcotics_laws_of_the_united_states", "manner_foreign_governments_regarding_acts_of_international_terrorism_whichm_26e279e2", "purpose_publication_of_rewards_offered", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2499
end c00a57c31

-- Original draft: clause:sha256:ab9c50bef8b0ae537165654510b27b6fa450ae332d815259ef2b5311cf0d42b6
-- 22 U.S.C. § 2708 (kernel_status=pass)
namespace c133f2aa2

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_the_rewards_program", action := "be_administered", object := "administered", conditions := ["adjunct_attorney_general", "locative_consultation_asm_appropriate", "manner_secretary_of_state", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2488 :
    readRule rule = ("O", "implementation_the_rewards_program",
      "be_administered", "administered",
      ["adjunct_attorney_general", "locative_consultation_asm_appropriate", "manner_secretary_of_state", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2488
end c133f2aa2

-- Original draft: clause:sha256:b494bc97c51e18df776cf45c93aae243e9dd2a93fdb0775880f63802799b5aa8
-- 22 U.S.C. § 2708 (kernel_status=pass)
namespace c6ead3b46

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "discuss", object := "significance_of_the_information", conditions := ["adjunct_those_acts", "discourse_also", "locative_dealing", "purpose_whichm_the_reward_wasm_paid"], exceptions := [], temporal := [] }

theorem shardTransport2497 :
    readRule rule = ("O", "report",
      "discuss", "significance_of_the_information",
      ["adjunct_those_acts", "discourse_also", "locative_dealing", "purpose_whichm_the_reward_wasm_paid"], [],
      []) := rfl

#print axioms shardTransport2497
end c6ead3b46

-- Original draft: clause:sha256:ebb030b4ee3c9276ee7a390deb2e2d12f2c7d5432f6df1ce44e7950dcb9f90f0
-- 22 U.S.C. § 2708 (kernel_status=pass)
namespace c8cbed38a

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

def rule : CanonicalRule := { modality := "F", actor := "ineligibility_an_officer_alt_employee", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_described_in_subsection_b", "actor_qualifier_of_any_entity_of_federal_state_alt_local_a9abf0b9", "cross_reference_this_section", "locative_performance_of_his_alt_her_official_duties_furnishes_information", "purpose_reward", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2496 :
    readRule rule = ("F", "ineligibility_an_officer_alt_employee",
      "be_eligible", "eligible",
      ["actor_qualifier_described_in_subsection_b", "actor_qualifier_of_any_entity_of_federal_state_alt_local_a9abf0b9", "cross_reference_this_section", "locative_performance_of_his_alt_her_official_duties_furnishes_information", "purpose_reward", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2496
end c8cbed38a

-- Original draft: clause:sha256:f18ae74da4f639b70500d183fcdd5464bc2338877274b19352f2ba2fd075069f
-- 22 U.S.C. § 2708 (kernel_status=pass)
namespace c3be73be4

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "remain", object := "available", conditions := ["actor_qualifier_of_availability_amounts_appropriated", "actor_qualifier_under_paragraph_1", "scope_2"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport2492 :
    readRule rule = ("O", "period",
      "remain", "available",
      ["actor_qualifier_of_availability_amounts_appropriated", "actor_qualifier_under_paragraph_1", "scope_2"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport2492
end c3be73be4

-- Registration of usc:us:22:2708 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2708
