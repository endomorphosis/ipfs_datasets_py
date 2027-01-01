-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9619
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01879392e17ba818df2a27f8321fa74eff33426fddeac2e6e5e03cd2922121f3
-- 42 U.S.C. § 9619 (kernel_status=pass)
namespace c7c7a8d22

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "report", object := "findings_of_the_study", conditions := ["recipient_congress_none_later_thanm_september_30_1989"], exceptions := [], temporal := [] }

theorem shardTransport39051 :
    readRule rule = ("O", "comptroller_general",
      "report", "findings_of_the_study",
      ["recipient_congress_none_later_thanm_september_30_1989"], [],
      []) := rfl

#print axioms shardTransport39051
end c7c7a8d22

-- Original draft: clause:sha256:03b1cbafbaa9f46c446c03c7b81771a26808e04702a8ad5cd644ff5b440c80eb
-- 42 U.S.C. § 9619 (kernel_status=pass)
namespace c10ccd04d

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "be_engaged", object := "in_activities_related", conditions := ["actor_qualifier_4f687099a293", "adjunct_0b84f473fa9c", "adjunct_92d433418576", "adjunct_cc4c4ffbce17", "cross_reference_2ce2879ba045", "cross_reference_4030ef091a96", "locative_001c16677bdc", "locative_4aedf88cf1a3", "manner_5d481c673c05", "purpose_744d56e796ff", "recipient_41c28048c0de", "recipient_62471211cd39", "recipient_73011124b027", "recipient_9c106ad31ac8", "recipient_a0a4652662e2", "recipient_a5ede3885971", "recipient_bf8ec6b286fb", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_ac1247bfb12d", "scope_bebcded41d28"], exceptions := [], temporal := ["after_october_16_1990_provides_a_bid_performance_alt_payment_bond"] }

theorem shardTransport39053 :
    readRule rule = ("P", "person",
      "be_engaged", "in_activities_related",
      ["actor_qualifier_4f687099a293", "adjunct_0b84f473fa9c", "adjunct_92d433418576", "adjunct_cc4c4ffbce17", "cross_reference_2ce2879ba045", "cross_reference_4030ef091a96", "locative_001c16677bdc", "locative_4aedf88cf1a3", "manner_5d481c673c05", "purpose_744d56e796ff", "recipient_41c28048c0de", "recipient_62471211cd39", "recipient_73011124b027", "recipient_9c106ad31ac8", "recipient_a0a4652662e2", "recipient_a5ede3885971", "recipient_bf8ec6b286fb", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_ac1247bfb12d", "scope_bebcded41d28"], [],
      ["after_october_16_1990_provides_a_bid_performance_alt_payment_bond"]) := rfl

#print axioms shardTransport39053
end c10ccd04d

-- Original draft: clause:sha256:0c3880dfc080735f2e9051b269e74195b8c3b5217ed3a1d548a1f3221ffd90b3
-- 42 U.S.C. § 9619 (kernel_status=pass)
namespace cab98337d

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

def rule : ConstitutiveRule := { preamble := "3 The Federal selection procedures", verb := "shall apply", complement := "to appropriate contracts negotiated by all Federal governmental agencies involved in carrying out this chapter", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport39055 :
    readConstitutive rule = ("3 The Federal selection procedures", "shall apply", "to appropriate contracts negotiated by all Federal governmental agencies involved in carrying out this chapter", [], ["this chapter"]) := rfl

#print axioms shardTransport39055
end cab98337d

-- Original draft: clause:sha256:0f57d9b95718e155c768235f7c6eabdbb04a52e6cd8ee227a0bd7f50136178cd
-- 42 U.S.C. § 9619 (kernel_status=pass)
namespace c12762689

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

def rule : CanonicalRule := { modality := "F", actor := "liability", action := "be_liable", object := "liable", conditions := ["actor_qualifier_of_response_action_contractors_1_response_action_contractors_a_person", "actor_qualifier_whomarker_ism_a_response_action_contractor", "adjunct_respect", "adjunct_such_release_alt_threatened_release", "adjunct_vessel_alt_facility", "manner_third_parties", "purpose_death_personal_injury_illness_alt_loss_of_alt_damage", "purpose_indemnification_alt_contribution_plus_claims", "purpose_injuries_costs_damages_expenses_alt_other_liability_including_but_non_limited", "recipient_any_person", "recipient_any_release_alt_threatened_release_of_a_hazardous_cd9ae33b", "recipient_claims", "recipient_property_alt_economic_loss_whichm_results", "scope_a", "unclassified_tail_under_this_subchapter_alt_under_any_other_federal_law"], exceptions := [], temporal := [] }

theorem shardTransport39038 :
    readRule rule = ("F", "liability",
      "be_liable", "liable",
      ["actor_qualifier_of_response_action_contractors_1_response_action_contractors_a_person", "actor_qualifier_whomarker_ism_a_response_action_contractor", "adjunct_respect", "adjunct_such_release_alt_threatened_release", "adjunct_vessel_alt_facility", "manner_third_parties", "purpose_death_personal_injury_illness_alt_loss_of_alt_damage", "purpose_indemnification_alt_contribution_plus_claims", "purpose_injuries_costs_damages_expenses_alt_other_liability_including_but_non_limited", "recipient_any_person", "recipient_any_release_alt_threatened_release_of_a_hazardous_cd9ae33b", "recipient_claims", "recipient_property_alt_economic_loss_whichm_results", "scope_a", "unclassified_tail_under_this_subchapter_alt_under_any_other_federal_law"], [],
      []) := rfl

#print axioms shardTransport39038
end c12762689

-- Original draft: clause:sha256:102107e299b1f40cf9fef535c6881bb0e653327eca7a71a0479e7d1872f0e1e7
-- 42 U.S.C. § 9619 (kernel_status=pass)
namespace c7d764faa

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

def rule : CanonicalRule := { modality := "P", actor := "requirements_an_indemnification_agreement", action := "be_provided", object := "provided", conditions := ["condition_6d78b9fc0e88", "cross_reference_4be05c7e0291", "locative_0387de481eb5", "locative_6b847a0ed0b2", "manner_0c7a3cbf5d13", "manner_2b77e2e4fb06", "manner_c9a65ff6c4db", "recipient_570d71694a0a", "recipient_72ca5441c2a1", "recipient_c3c8127aeea6", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport39044 :
    readRule rule = ("P", "requirements_an_indemnification_agreement",
      "be_provided", "provided",
      ["condition_6d78b9fc0e88", "cross_reference_4be05c7e0291", "locative_0387de481eb5", "locative_6b847a0ed0b2", "manner_0c7a3cbf5d13", "manner_2b77e2e4fb06", "manner_c9a65ff6c4db", "recipient_570d71694a0a", "recipient_72ca5441c2a1", "recipient_c3c8127aeea6", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport39044
end c7d764faa

-- Original draft: clause:sha256:10d9f250f559a3fc815477468de3bde76ca33cd38b0c71d6530050198fbe96fa
-- 42 U.S.C. § 9619 (kernel_status=pass)
namespace cc6e622ba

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

def rule : CanonicalRule := { modality := "F", actor := "right_of_action", action := "accrue", object := "on_the_performance_bond", conditions := ["adjunct_such_response_action_contract", "condition_cond_under_applicable_federal_law_surety_bonds_arem_9aeb70da", "locative_bond", "object_qualifier_issued", "purpose_use_of_any_person", "recipient_alt", "scope_2"], exceptions := ["exception_obligee_named"], temporal := [] }

theorem shardTransport39058 :
    readRule rule = ("F", "right_of_action",
      "accrue", "on_the_performance_bond",
      ["adjunct_such_response_action_contract", "condition_cond_under_applicable_federal_law_surety_bonds_arem_9aeb70da", "locative_bond", "object_qualifier_issued", "purpose_use_of_any_person", "recipient_alt", "scope_2"], ["exception_obligee_named"],
      []) := rfl

#print axioms shardTransport39058
end cc6e622ba

-- Original draft: clause:sha256:174d6ca62ff19961f88f1883ab49fdd760fa696035fbb3527acbbf085dad794f
-- 42 U.S.C. § 9619 (kernel_status=pass)
namespace cdac7455a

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

def rule : CanonicalRule := { modality := "O", actor := "surety", action := "in", object := "none_event_be_liable", conditions := ["adjunct_bonds", "adjunct_personal_injury_alt_property_damage_whether_alt_non_caused", "manner_breach_of_the_bonded_contract", "purpose_loss_alt_liability_arising", "recipient_indemnify_alt_compensate_the_obligee"], exceptions := [], temporal := [] }

theorem shardTransport39059 :
    readRule rule = ("O", "surety",
      "in", "none_event_be_liable",
      ["adjunct_bonds", "adjunct_personal_injury_alt_property_damage_whether_alt_non_caused", "manner_breach_of_the_bonded_contract", "purpose_loss_alt_liability_arising", "recipient_indemnify_alt_compensate_the_obligee"], [],
      []) := rfl

#print axioms shardTransport39059
end cdac7455a

-- Original draft: clause:sha256:1feefdd6d34cd608bfd76825a6ce85a085a88ddb635560ad8843be1c0d24cc55
-- 42 U.S.C. § 9619 (kernel_status=pass)
namespace c5a8f5ac4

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_president", action := "promulgate", object := "regulations", conditions := ["purpose_carrying_out_the_provisions_of_this_subsection", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport39048 :
    readRule rule = ("O", "regulations_the_president",
      "promulgate", "regulations",
      ["purpose_carrying_out_the_provisions_of_this_subsection", "scope_7"], [],
      []) := rfl

#print axioms shardTransport39048
end c5a8f5ac4

-- Original draft: clause:sha256:24d08914ff2de1c62375d63ef544f74b60a41dd9d71a468e5721b1622814bf9c
-- 42 U.S.C. § 9619 (kernel_status=pass)
namespace c7bf5b84b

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

def rule : CanonicalRule := { modality := "O", actor := "surety_bonds_1_cond", action := "be_issued", object := "in_accordance_with_sections_3131_plus_3133", conditions := ["actor_qualifier_8974774ba47a", "condition_5cec2ec204c6", "object_qualifier_5e61e9d17fac", "purpose_528fc8b83ae0", "recipient_a0093922c223", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport39057 :
    readRule rule = ("O", "surety_bonds_1_cond",
      "be_issued", "in_accordance_with_sections_3131_plus_3133",
      ["actor_qualifier_8974774ba47a", "condition_5cec2ec204c6", "object_qualifier_5e61e9d17fac", "purpose_528fc8b83ae0", "recipient_a0093922c223", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport39057
end c7bf5b84b

-- Original draft: clause:sha256:24e389b141c3b02ef39279c5d06f303b4ef82211959441f93c47151866056902
-- 42 U.S.C. § 9619 (kernel_status=pass)
namespace cd56b0be3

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "as preempting, limiting, superseding, affecting, applying to, or modifying any State laws, regulations, requirements, rules, practices or procedures", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport39060 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "as preempting, limiting, superseding, affecting, applying to, or modifying any State laws, regulations, requirements, rules, practices or procedures", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport39060
end cd56b0be3

-- Original draft: clause:sha256:33bca5ecc3e182694a966b9ddb2e9a41d48da261a8e24c573fa6bfcade19e43c
-- 42 U.S.C. § 9619 (kernel_status=pass)
namespace c88390214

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to bonds executed before October 17, 1990", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport39062 :
    readConstitutive rule = ("This subsection", "shall not apply", "to bonds executed before October 17, 1990", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport39062
end c88390214

-- Original draft: clause:sha256:4198b29736fc8bc6b6f7009ef608ecc752a23706cce069b858ad41845ef2ed39
-- 42 U.S.C. § 9619 (kernel_status=pass)
namespace c4aebbd5a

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

def rule : CanonicalRule := { modality := "O", actor := "governmental_employees_a_state_employee_alt_an_employee", action := "havem", object := "same_exemption", conditions := ["actor_qualifier_of_a_political_subdivision", "actor_qualifier_whomarker_provides_services_relating_toward_response_action_while_0091c797", "adjunct_liability", "condition_other_provisions_of_this_section_asm_ism_provided", "cross_reference_this_section", "recipient_response_action_contractor", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport39039 :
    readRule rule = ("O", "governmental_employees_a_state_employee_alt_an_employee",
      "havem", "same_exemption",
      ["actor_qualifier_of_a_political_subdivision", "actor_qualifier_whomarker_provides_services_relating_toward_response_action_while_0091c797", "adjunct_liability", "condition_other_provisions_of_this_section_asm_ism_provided", "cross_reference_this_section", "recipient_response_action_contractor", "scope_4"], [],
      []) := rfl

#print axioms shardTransport39039
end c4aebbd5a

-- Original draft: clause:sha256:4f1b010096702f06d9213cbdb486f72d41be68af9193f4db0dfea8d8a5e2c04e
-- 42 U.S.C. § 9619 (kernel_status=pass)
namespace c97ba66a9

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

def rule : CanonicalRule := { modality := "P", actor := "conditions_the_president", action := "pay", object := "claim_under_an_indemnification_agreement_referred", conditions := ["adjunct_0b84f473fa9c", "adjunct_8dfed9f5f056", "condition_50ecb65e686b", "condition_9667127f0da4", "locative_897165177237", "locative_96e87a1ab4b3", "locative_dce58018a463", "purpose_467c70795165", "purpose_912e1cb59949", "recipient_663ea1bfffe5", "recipient_711fa8ae4519", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport39046 :
    readRule rule = ("P", "conditions_the_president",
      "pay", "claim_under_an_indemnification_agreement_referred",
      ["adjunct_0b84f473fa9c", "adjunct_8dfed9f5f056", "condition_50ecb65e686b", "condition_9667127f0da4", "locative_897165177237", "locative_96e87a1ab4b3", "locative_dce58018a463", "purpose_467c70795165", "purpose_912e1cb59949", "recipient_663ea1bfffe5", "recipient_711fa8ae4519", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport39046
end c97ba66a9

-- Original draft: clause:sha256:7650d6402a279257828281367f20bdbcf3d213d2e1dac3fc2ee3fe8e60c66df9
-- 42 U.S.C. § 9619 (kernel_status=pass)
namespace c79e10235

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

def rule : CanonicalRule := { modality := "O", actor := "persons_retained_alt_hired_a_person_retained_alt_hired_by_a_person", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_described_in_subsection_e_2_b", "condition_president_specifically_approves_of_the_retaining_alt_hiring_of_such_person", "cross_reference_this_subsection", "purpose_indemnification", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport39047 :
    readRule rule = ("O", "persons_retained_alt_hired_a_person_retained_alt_hired_by_a_person",
      "be_eligible", "eligible",
      ["actor_qualifier_described_in_subsection_e_2_b", "condition_president_specifically_approves_of_the_retaining_alt_hiring_of_such_person", "cross_reference_this_subsection", "purpose_indemnification", "scope_e"], [],
      []) := rfl

#print axioms shardTransport39047
end c79e10235

-- Original draft: clause:sha256:84add38b2dc4171550e7c00aa3a6239d8a471756eeb0b6f884223cbba0e56f3e
-- 42 U.S.C. § 9619 (kernel_status=pass)
namespace cd923263e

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

def rule : CanonicalRule := { modality := "O", actor := "study_the_comptroller_general", action := "conduct", object := "study", conditions := ["adjunct_application_of_this_subsection_including_whether_indemnification_agreements", "cross_reference_this_subsection", "locative_fiscal_year_ending_september_30_1989", "purpose_this_subsection", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport39050 :
    readRule rule = ("O", "study_the_comptroller_general",
      "conduct", "study",
      ["adjunct_application_of_this_subsection_including_whether_indemnification_agreements", "cross_reference_this_subsection", "locative_fiscal_year_ending_september_30_1989", "purpose_this_subsection", "scope_8"], [],
      []) := rfl

#print axioms shardTransport39050
end cd923263e

-- Original draft: clause:sha256:8a46fcde69261720b611f678968b0babf7db219af56ed1777a393679e462b265
-- 42 U.S.C. § 9619 (kernel_status=pass)
namespace c6c79bf9d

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

def rule : CanonicalRule := { modality := "O", actor := "such_procedures", action := "be_followed", object := "followed", conditions := ["manner_response_action_contractors_plus_subcontractors"], exceptions := [], temporal := [] }

theorem shardTransport39056 :
    readRule rule = ("O", "such_procedures",
      "be_followed", "followed",
      ["manner_response_action_contractors_plus_subcontractors"], [],
      []) := rfl

#print axioms shardTransport39056
end c6c79bf9d

-- Original draft: clause:sha256:a9953af1c135994b84d7c6454da243348524ca3092c0d22ff33847d34cbdc236
-- 42 U.S.C. § 9619 (kernel_status=pass)
namespace ccc1f3015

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

def rule : CanonicalRule := { modality := "F", actor := "source", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_funding_this_subsection", "object_qualifier_of_title_31_alt_section_6301_a_plus_6703b5bf", "recipient_section_1301_alt_1341", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport39042 :
    readRule rule = ("F", "source",
      "be_subject", "subject",
      ["actor_qualifier_of_funding_this_subsection", "object_qualifier_of_title_31_alt_section_6301_a_plus_6703b5bf", "recipient_section_1301_alt_1341", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport39042
end ccc1f3015

-- Original draft: clause:sha256:ab80859e0a9f2d68fcb000a4512111b4484980844159bc937baee8f473b9bcc0
-- 42 U.S.C. § 9619 (kernel_status=pass)
namespace cdbafaea7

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

def rule : CanonicalRule := { modality := "O", actor := "competition_response_action_contractors_plus_subcontractors", action := "be_selected", object := "in_accordance_with_title_ix", conditions := ["actor_coordination_construction_management_architectural_plus_engineering_surveying_plus_mapping_plus_related_services", "object_qualifier_of_the_federal_property_plus_administrative_services_act_of_1949", "purpose_program_management", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport39054 :
    readRule rule = ("O", "competition_response_action_contractors_plus_subcontractors",
      "be_selected", "in_accordance_with_title_ix",
      ["actor_coordination_construction_management_architectural_plus_engineering_surveying_plus_mapping_plus_related_services", "object_qualifier_of_the_federal_property_plus_administrative_services_act_of_1949", "purpose_program_management", "scope_f"], [],
      []) := rfl

#print axioms shardTransport39054
end cdbafaea7

-- Original draft: clause:sha256:b71929f49d35e833b8369007ba70c397d54f3e02ffa0b9dadc4043fb82f50ba3
-- 42 U.S.C. § 9619 (kernel_status=pass)
namespace cde3bd3fc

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

def rule : ConstitutiveRule := { preamble := "Exception The exemption provided under subsection (a) and the authority of the President to offer indemnification under subsection (c)", verb := "shall not apply", complement := "to any person covered by the provisions of paragraph (1), (2), (3), or (4) of with respect to the release or threatened release concerned if such person would be covered by such provisions even if such person had not carried out any actions referred to in subsection (e) of this section", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport39052 :
    readConstitutive rule = ("Exception The exemption provided under subsection (a) and the authority of the President to offer indemnification under subsection (c)", "shall not apply", "to any person covered by the provisions of paragraph (1), (2), (3), or (4) of with respect to the release or threatened release concerned if such person would be covered by such provisions even if such person had not carried out any actions referred to in subsection (e) of this section", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport39052
end cde3bd3fc

-- Original draft: clause:sha256:c5b16440112d1fc231e292f22a2ce084619575c23799b54f5b2c0fc976670aee
-- 42 U.S.C. § 9619 (kernel_status=pass)
namespace c464c3385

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "make", object := "determinations", conditions := ["adjunct_respect", "locative_account_the_total_net_assets_plus_resources_of_potentially_responsible_parties", "locative_preceding_sentences", "recipient_amount_plus_the_adequacy_of_the_amount_taking", "recipient_facility_at_the_time_of_such_determinations"], exceptions := [], temporal := [] }

theorem shardTransport39045 :
    readRule rule = ("O", "president",
      "make", "determinations",
      ["adjunct_respect", "locative_account_the_total_net_assets_plus_resources_of_potentially_responsible_parties", "locative_preceding_sentences", "recipient_amount_plus_the_adequacy_of_the_amount_taking", "recipient_facility_at_the_time_of_such_determinations"], [],
      []) := rfl

#print axioms shardTransport39045
end c464c3385

-- Original draft: clause:sha256:d16f8fde3cae9a37017966fcc40a851c73196299f249bcb7d5a5c3709605d464
-- 42 U.S.C. § 9619 (kernel_status=pass)
namespace ce1c96521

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "develop", object := "guidelines", conditions := ["condition_prior_promulgation_of_the_regulations", "recipient_carry_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport39049 :
    readRule rule = ("O", "president",
      "develop", "guidelines",
      ["condition_prior_promulgation_of_the_regulations", "recipient_carry_out_this_section"], [],
      []) := rfl

#print axioms shardTransport39049
end ce1c96521

-- Original draft: clause:sha256:d17a4cb2c9a08830beaa4c3b9b147d8e70fc9452dcd6b61fa352aa3bf534e4ae
-- 42 U.S.C. § 9619 (kernel_status=pass)
namespace cdff6e2c4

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

def rule : CanonicalRule := { modality := "P", actor := "indemnification_1", action := "agree", object := "toward_hold_harmless_plus_indemnify_any_response_action_contractor_meeting_the_requirements", conditions := ["locative_carrying_out_response_action_activities_under_this_subchapter", "locative_general_the_president", "manner_conduct_of_the_contractor_whichm_wasm_grossly_negligent_8fb802ae", "object_qualifier_of_this_subsection_against_any_liability_including_the_90db4dfa", "purpose_negligence_arising_out_of_the_contractor_s_performance", "scope_c"], exceptions := ["exception_such_liability_wasm_caused", "exception_such_liability_wasm_caused_by_conduct_of_the_eaa430ef"], temporal := [] }

theorem shardTransport39041 :
    readRule rule = ("P", "indemnification_1",
      "agree", "toward_hold_harmless_plus_indemnify_any_response_action_contractor_meeting_the_requirements",
      ["locative_carrying_out_response_action_activities_under_this_subchapter", "locative_general_the_president", "manner_conduct_of_the_contractor_whichm_wasm_grossly_negligent_8fb802ae", "object_qualifier_of_this_subsection_against_any_liability_including_the_90db4dfa", "purpose_negligence_arising_out_of_the_contractor_s_performance", "scope_c"], ["exception_such_liability_wasm_caused", "exception_such_liability_wasm_caused_by_conduct_of_the_eaa430ef"],
      []) := rfl

#print axioms shardTransport39041
end cdff6e2c4

-- Original draft: clause:sha256:d5b05c763da7ae121826710f59882b5bae067fc499498fe0c86401799443c0bc
-- 42 U.S.C. § 9619 (kernel_status=pass)
namespace cf21e3738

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_amounts_asm", action := "be_necessary", object := "necessary", conditions := ["condition_cond_sufficient_funds_arem_unavailable", "condition_fund_ism_repealed", "locative_hazardous_substance_superfund_established_under_subchapter_a_of_0cfd9e86", "recipient_make_payments_pursuant", "recipient_make_such_payments", "recipient_such_indemnification_alt"], exceptions := [], temporal := [] }

theorem shardTransport39043 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_amounts_asm",
      "be_necessary", "necessary",
      ["condition_cond_sufficient_funds_arem_unavailable", "condition_fund_ism_repealed", "locative_hazardous_substance_superfund_established_under_subchapter_a_of_0cfd9e86", "recipient_make_payments_pursuant", "recipient_make_such_payments", "recipient_such_indemnification_alt"], [],
      []) := rfl

#print axioms shardTransport39043
end cf21e3738

-- Original draft: clause:sha256:dbe11d99454790f9f54a20a68e2bf28befa56df39869a1eb3e0b75a0d362e9ee
-- 42 U.S.C. § 9619 (kernel_status=pass)
namespace cc4dfd316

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "as affecting, applying to, modifying, limiting, superseding, or preempting any rights, authorities, liabilities, demands, actions, causes of action, losses, judgments, claims, statutes of limitation, or obligations under Federal or State law, which do not arise on or under the bond", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport39061 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "as affecting, applying to, modifying, limiting, superseding, or preempting any rights, authorities, liabilities, demands, actions, causes of action, losses, judgments, claims, statutes of limitation, or obligations under Federal or State law, which do not arise on or under the bond", [], ["this subsection"]) := rfl

#print axioms shardTransport39061
end cc4dfd316

-- Original draft: clause:sha256:f8d2ad1471a4d5e66f1b06a420cfc36f5e848179ee5adf39d740f20be6138493
-- 42 U.S.C. § 9619 (kernel_status=pass)
namespace c7977105b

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

def rule : CanonicalRule := { modality := "F", actor := "savings_provisions_1_liability", action := "be_available", object := "available", conditions := ["actor_qualifier_of_other_persons_the_defense_provided_by", "adjunct_respect", "manner_any_act_alt_omission_of_a_response_action_contractor", "recipient_any_costs_alt_damages_caused", "recipient_any_potentially_responsible_party", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport39040 :
    readRule rule = ("F", "savings_provisions_1_liability",
      "be_available", "available",
      ["actor_qualifier_of_other_persons_the_defense_provided_by", "adjunct_respect", "manner_any_act_alt_omission_of_a_response_action_contractor", "recipient_any_costs_alt_damages_caused", "recipient_any_potentially_responsible_party", "scope_b"], [],
      []) := rfl

#print axioms shardTransport39040
end c7977105b

-- Registration of usc:us:42:9619 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9619
