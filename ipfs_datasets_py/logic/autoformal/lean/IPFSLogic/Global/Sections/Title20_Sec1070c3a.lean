-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1070c3a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0297cde889be9250c01d740be29e5bf022d3757bbf9db3d1075919dd97c24d75
-- 20 U.S.C. § 1070c-3a (kernel_status=pass)
namespace c44451782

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "specify", object := "methods", conditions := ["manner_whichm_matching_funds_will_be_paid"], exceptions := [], temporal := [] }

theorem shardTransport732 :
    readRule rule = ("O", "state",
      "specify", "methods",
      ["manner_whichm_matching_funds_will_be_paid"], [],
      []) := rfl

#print axioms shardTransport732
end c44451782

-- Original draft: clause:sha256:11e17c3a258832da4896bd271eea849503971b2fb8b1cce39f62f84d4850d9df
-- 20 U.S.C. § 1070c-3a (kernel_status=pass)
namespace c5c0b658c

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

def rule : CanonicalRule := { modality := "P", actor := "statutory_plus_regulatory_relief", action := "grant", object := "upon_the_request_of_an_institution_of_higher_education", conditions := ["adjunct_statutory_alt_regulatory_requirements_thatm_inhibit_the_ability_of_the_institution", "cross_reference_this_section", "locative_activities_of_the_partnership", "locative_partnership_described", "locative_subsection_b_2_b_ii_plus_thatm_receives_an_allotment", "object_qualifier_thatm_ism", "purpose_institutions_of_higher_education_the_secretary", "purpose_such_institution", "recipient_successfully_plus_efficiently_participate", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport745 :
    readRule rule = ("P", "statutory_plus_regulatory_relief",
      "grant", "upon_the_request_of_an_institution_of_higher_education",
      ["adjunct_statutory_alt_regulatory_requirements_thatm_inhibit_the_ability_of_the_institution", "cross_reference_this_section", "locative_activities_of_the_partnership", "locative_partnership_described", "locative_subsection_b_2_b_ii_plus_thatm_receives_an_allotment", "object_qualifier_thatm_ism", "purpose_institutions_of_higher_education_the_secretary", "purpose_such_institution", "recipient_successfully_plus_efficiently_participate", "scope_f"], [],
      []) := rfl

#print axioms shardTransport745
end c5c0b658c

-- Original draft: clause:sha256:164bfd327cc7ba0b9b11b5d01f05058e30ce1ac2304e894a9eee302d378a27b4
-- 20 U.S.C. § 1070c-3a (kernel_status=pass)
namespace c7463bf52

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

def rule : CanonicalRule := { modality := "O", actor := "philanthropic_organization_alt_private_corporation_a_philanthropic_organization_alt_private_corporation", action := "provide", object := "funds", conditions := ["actor_qualifier_thatm_ism_in_a_partnership_receiving_an_allotment_under_this_section", "purpose_access_plus_persistence", "purpose_early_information_plus_intervention_mentoring_alt_outreach_programs", "purpose_grants", "purpose_participating_students_alt_provide_funds_alt_support", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport739 :
    readRule rule = ("O", "philanthropic_organization_alt_private_corporation_a_philanthropic_organization_alt_private_corporation",
      "provide", "funds",
      ["actor_qualifier_thatm_ism_in_a_partnership_receiving_an_allotment_under_this_section", "purpose_access_plus_persistence", "purpose_early_information_plus_intervention_mentoring_alt_outreach_programs", "purpose_grants", "purpose_participating_students_alt_provide_funds_alt_support", "scope_d"], [],
      []) := rfl

#print axioms shardTransport739
end c7463bf52

-- Original draft: clause:sha256:2b487357ce6fcc028dd5179fc2af2717d309b545dfb304c347885690f94a6c52
-- 20 U.S.C. § 1070c-3a (kernel_status=pass)
namespace c1a91724d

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

def rule : CanonicalRule := { modality := "O", actor := "assurance", action := "use", object := "funds_provided", conditions := ["actor_qualifier_thatm_the_state", "cross_reference_this_section", "purpose_carrying_out_the_activities_under_this_subchapter", "recipient_supplement_plus_non_supplant_federal_plus_state_funds_available", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport733 :
    readRule rule = ("O", "assurance",
      "use", "funds_provided",
      ["actor_qualifier_thatm_the_state", "cross_reference_this_section", "purpose_carrying_out_the_activities_under_this_subchapter", "recipient_supplement_plus_non_supplant_federal_plus_state_funds_available", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport733
end c1a91724d

-- Original draft: clause:sha256:3728533445e16f3f632fab73950f28b837febda29f5a35447228f348e55b8a77
-- 20 U.S.C. § 1070c-3a (kernel_status=pass)
namespace cc23c13b2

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_cost_allowance_a_state", action := "reserve", object := "non_more_thanm_two_percent_of_the_funds", conditions := ["actor_qualifier_thatm_receives_an_allotment_under_this_section", "adjunct_allotment", "object_qualifier_made_available_annually", "purpose_state_administrative_functions_required", "recipient_carry_out_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport744 :
    readRule rule = ("P", "administrative_cost_allowance_a_state",
      "reserve", "non_more_thanm_two_percent_of_the_funds",
      ["actor_qualifier_thatm_receives_an_allotment_under_this_section", "adjunct_allotment", "object_qualifier_made_available_annually", "purpose_state_administrative_functions_required", "recipient_carry_out_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport744
end cc23c13b2

-- Original draft: clause:sha256:3d9668f57f228ad4e030e4238aec135e534eed71836a7e973898e9b8380f46e2
-- 20 U.S.C. § 1070c-3a (kernel_status=pass)
namespace cb767938b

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "take", object := "toward_ensure", conditions := ["actor_qualifier_of_the_steps_the_state", "cross_reference_this_section", "object_qualifier_thatm_students_whomarker_receive_grants", "recipient_degree_completion", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport735 :
    readRule rule = ("O", "description",
      "take", "toward_ensure",
      ["actor_qualifier_of_the_steps_the_state", "cross_reference_this_section", "object_qualifier_thatm_students_whomarker_receive_grants", "recipient_degree_completion", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport735
end cb767938b

-- Original draft: clause:sha256:40782ff94e191d243dafb009fbdd6fc0b7b0e4db097b4c32bcf65c62969bc3ba
-- 20 U.S.C. § 1070c-3a (kernel_status=pass)
namespace c54bcf750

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "compile", object := "information", conditions := ["actor_qualifier_including_a_description_of_how_the_state", "actor_qualifier_of_the_organizational_structure", "actor_qualifier_thatm_the_state_hasm_in_place_toward_administer_f25c58ea", "adjunct_degree_completion_of_students_receiving_grants", "cross_reference_this_section", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport734 :
    readRule rule = ("O", "description",
      "compile", "information",
      ["actor_qualifier_including_a_description_of_how_the_state", "actor_qualifier_of_the_organizational_structure", "actor_qualifier_thatm_the_state_hasm_in_place_toward_administer_f25c58ea", "adjunct_degree_completion_of_students_receiving_grants", "cross_reference_this_section", "scope_v"], [],
      []) := rfl

#print axioms shardTransport734
end c54bcf750

-- Original draft: clause:sha256:4716b760d03d5682844d6ef90c778f7b03fcdec5735e5a3b2c00199d681d266f
-- 20 U.S.C. § 1070c-3a (kernel_status=pass)
namespace ce7c8bf78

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share", action := "be_amount", object := "66_66_percent", conditions := ["actor_qualifier_32a80f876315", "adjunct_bec0cada7ce4", "condition_c7f2f8516fea", "condition_d4b97b2c255a", "cross_reference_03870c04d399", "cross_reference_fd4afb91f3d5", "locative_3622c80a654a", "locative_4b74ecade6a4", "locative_9295355ef7e2", "locative_994f8bc6be1a", "locative_bf8b81af289c", "locative_d30159b5e0e8", "locative_d57945f4de4d", "locative_d75cfd5b4442", "purpose_eae9dd847bda", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport730 :
    readRule rule = ("O", "federal_share",
      "be_amount", "66_66_percent",
      ["actor_qualifier_32a80f876315", "adjunct_bec0cada7ce4", "condition_c7f2f8516fea", "condition_d4b97b2c255a", "cross_reference_03870c04d399", "cross_reference_fd4afb91f3d5", "locative_3622c80a654a", "locative_4b74ecade6a4", "locative_9295355ef7e2", "locative_994f8bc6be1a", "locative_bf8b81af289c", "locative_d30159b5e0e8", "locative_d57945f4de4d", "locative_d75cfd5b4442", "purpose_eae9dd847bda", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport730
end ce7c8bf78

-- Original draft: clause:sha256:511533d3ebbb3d7ebf622bad10430f6c53ba7a8a1b7e3fa4e6cd74f41af0cda1
-- 20 U.S.C. § 1070c-3a (kernel_status=pass)
namespace c014c9bc6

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

def rule : CanonicalRule := { modality := "O", actor := "priority_the_secretary", action := "give", object := "priority", conditions := ["locative_making_allotments", "locative_paragraph_2_b_ii", "recipient_states_thatm_meet_the_requirements_described", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport729 :
    readRule rule = ("O", "priority_the_secretary",
      "give", "priority",
      ["locative_making_allotments", "locative_paragraph_2_b_ii", "recipient_states_thatm_meet_the_requirements_described", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport729
end c014c9bc6

-- Original draft: clause:sha256:53efa3acbd43fdff54ac3fa4a93d96be2f1c34c384ecee096bfa8a184b7c7b9d
-- 20 U.S.C. § 1070c-3a (kernel_status=pass)
namespace c22332540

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

def rule : CanonicalRule := { modality := "O", actor := "assurance", action := "provide", object := "matching_funds", conditions := ["actor_qualifier_thatm_the_state", "adjunct_state_institutional_philanthropic_alt_private_funds_of_non_8a67ce1e", "cross_reference_d", "locative_cash_alt", "locative_kind", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport731 :
    readRule rule = ("O", "assurance",
      "provide", "matching_funds",
      ["actor_qualifier_thatm_the_state", "adjunct_state_institutional_philanthropic_alt_private_funds_of_non_8a67ce1e", "cross_reference_d", "locative_cash_alt", "locative_kind", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport731
end c22332540

-- Original draft: clause:sha256:59ef49aa2623812611d73eae027aae540437dd6ff92293e7f073da42cf7630f1
-- 20 U.S.C. § 1070c-3a (kernel_status=pass)
namespace cf73668c1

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

def rule : CanonicalRule := { modality := "P", actor := "out_of_state_institutions_cond_a_state_provides_grants_through_another_program", action := "be_used", object := "at_institutions_of_higher_education_located", conditions := ["actor_qualifier_under_this_subpart_toward_students_attending_institutions_of_e7bef2c6", "condition_state_provides_grants_through_another_program_under_this_cc54ffca", "locative_another_state", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport741 :
    readRule rule = ("P", "out_of_state_institutions_cond_a_state_provides_grants_through_another_program",
      "be_used", "at_institutions_of_higher_education_located",
      ["actor_qualifier_under_this_subpart_toward_students_attending_institutions_of_e7bef2c6", "condition_state_provides_grants_through_another_program_under_this_cc54ffca", "locative_another_state", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport741
end cf73668c1

-- Original draft: clause:sha256:607eca6e335ed15f3394a041f0c992d05caffda9ea6d88bd93e921752912984a
-- 20 U.S.C. § 1070c-3a (kernel_status=pass)
namespace c04dd28ff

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

def rule : CanonicalRule := { modality := "O", actor := "allotments_toward_states_1", action := "make", object := "allotment", conditions := ["adjunct_6a359b85f31d", "cross_reference_fd4afb91f3d5", "locative_2f7e42a9948a", "locative_e8ff6c2573ef", "manner_efb0cceef4b5", "purpose_0b2f5cc33430", "purpose_eae9dd847bda", "recipient_95622eafeaae", "recipient_d7de5eca19ab", "recipient_e874b1159535", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport727 :
    readRule rule = ("O", "allotments_toward_states_1",
      "make", "allotment",
      ["adjunct_6a359b85f31d", "cross_reference_fd4afb91f3d5", "locative_2f7e42a9948a", "locative_e8ff6c2573ef", "manner_efb0cceef4b5", "purpose_0b2f5cc33430", "purpose_eae9dd847bda", "recipient_95622eafeaae", "recipient_d7de5eca19ab", "recipient_e874b1159535", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport727
end c04dd28ff

-- Original draft: clause:sha256:798c138cfd1e784474dbc154c200a5091b919145d2dab25088b732d7a1b3f7d4
-- 20 U.S.C. § 1070c-3a (kernel_status=pass)
namespace c61eca546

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

def rule : ConstitutiveRule := { preamble := "Applicability rule The provisions of this subpart that are not inconsistent with this section", verb := "shall apply", complement := "to the program authorized by this section", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport746 :
    readConstitutive rule = ("Applicability rule The provisions of this subpart that are not inconsistent with this section", "shall apply", "to the program authorized by this section", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport746
end c61eca546

-- Original draft: clause:sha256:9117f32f92c66d843885df7deef15c0ac3991596bf2a00d24f56d18717ff6afd
-- 20 U.S.C. § 1070c-3a (kernel_status=pass)
namespace c8530eb45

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "ensure", object := "such_student_complies", conditions := ["actor_qualifier_e9f3909a84ed", "adjunct_7649b4693826", "adjunct_a9902fc716c5", "locative_582967534d0f", "locative_843a18be0c94", "object_quantifier_bec1687971e3", "recipient_6e100f958da7", "recipient_f752c99832cd", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport742 :
    readRule rule = ("O", "eligibility",
      "ensure", "such_student_complies",
      ["actor_qualifier_e9f3909a84ed", "adjunct_7649b4693826", "adjunct_a9902fc716c5", "locative_582967534d0f", "locative_843a18be0c94", "object_quantifier_bec1687971e3", "recipient_6e100f958da7", "recipient_f752c99832cd", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport742
end c8530eb45

-- Original draft: clause:sha256:923f1565fcafdb6c08faefea7eca5fc9871f91e9aed6bf4f205ff932f5de036b
-- 20 U.S.C. § 1070c-3a (kernel_status=pass)
namespace ccf7c9298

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

def rule : CanonicalRule := { modality := "O", actor := "programs_an_early_information_plus_intervention_mentoring_alt_outreach_program", action := "provide", object := "direct_services_support_plus_information", conditions := ["actor_qualifier_thatm_ism_in_a_partnership_receiving_an_allotment_under_this_section", "recipient_participating_students", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport738 :
    readRule rule = ("O", "programs_an_early_information_plus_intervention_mentoring_alt_outreach_program",
      "provide", "direct_services_support_plus_information",
      ["actor_qualifier_thatm_ism_in_a_partnership_receiving_an_allotment_under_this_section", "recipient_participating_students", "scope_c"], [],
      []) := rfl

#print axioms shardTransport738
end ccf7c9298

-- Original draft: clause:sha256:97a6315740efb4cb1353442320875011922ad74875483a2714d6bc5d5f741f36
-- 20 U.S.C. § 1070c-3a (kernel_status=pass)
namespace c5de27621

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

def rule : CanonicalRule := { modality := "O", actor := "authorized_activities_1", action := "use", object := "funds", conditions := ["cross_reference_03870c04d399", "locative_2a21455ed691", "locative_63be856a06e4", "purpose_49ee1c1dac98", "purpose_5280bada0ea0", "recipient_63b9afe9576c", "recipient_6fbeb2a7becd", "recipient_7907260fa757", "recipient_85557a481e6b", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport740 :
    readRule rule = ("O", "authorized_activities_1",
      "use", "funds",
      ["cross_reference_03870c04d399", "locative_2a21455ed691", "locative_63be856a06e4", "purpose_49ee1c1dac98", "purpose_5280bada0ea0", "recipient_63b9afe9576c", "recipient_6fbeb2a7becd", "recipient_7907260fa757", "recipient_85557a481e6b", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport740
end c5de27621

-- Original draft: clause:sha256:9df0317e8098f8ba7faf13421ab80cd9012bb95be1cd00fd27b0190b3a89b74a
-- 20 U.S.C. § 1070c-3a (kernel_status=pass)
namespace cec7446b3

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

def rule : CanonicalRule := { modality := "O", actor := "state_agency_the_state_agency", action := "be_the", object := "same_state_agency", conditions := ["actor_qualifier_thatm_submits_an_application_for_a_state_under", "object_qualifier_thatm_submits_an_application_under_paragraph_1", "purpose_such_state", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport737 :
    readRule rule = ("O", "state_agency_the_state_agency",
      "be_the", "same_state_agency",
      ["actor_qualifier_thatm_submits_an_application_for_a_state_under", "object_qualifier_thatm_submits_an_application_under_paragraph_1", "purpose_such_state", "scope_2"], [],
      []) := rfl

#print axioms shardTransport737
end cec7446b3

-- Original draft: clause:sha256:b040c0d43dbe4f825ddfdd1e391f136db31d02666dd5eccb853a2673c0e4a5a8
-- 20 U.S.C. § 1070c-3a (kernel_status=pass)
namespace c112ccf02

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

def rule : CanonicalRule := { modality := "O", actor := "continuation_plus_transition", action := "continue", object := "toward_award_grants_under", conditions := ["actor_qualifier_thatm_begins_on_august_14_2008_the_secretary", "adjunct_day", "object_qualifier_asm_such_section_existed", "purpose_grants_under_such_predecessor_section", "purpose_two_year_period", "recipient_apply", "recipient_states_thatm_choose", "scope_j"], exceptions := [], temporal := ["before_august_14_2008"] }

theorem shardTransport749 :
    readRule rule = ("O", "continuation_plus_transition",
      "continue", "toward_award_grants_under",
      ["actor_qualifier_thatm_begins_on_august_14_2008_the_secretary", "adjunct_day", "object_qualifier_asm_such_section_existed", "purpose_grants_under_such_predecessor_section", "purpose_two_year_period", "recipient_apply", "recipient_states_thatm_choose", "scope_j"], [],
      ["before_august_14_2008"]) := rfl

#print axioms shardTransport749
end c112ccf02

-- Original draft: clause:sha256:c7230618db69ad05ae76e9a8df8dde8beb24a21cd911c48dcfa0e27b58c4bb1e
-- 20 U.S.C. § 1070c-3a (kernel_status=pass)
namespace c94b7ad12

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance", action := "provide", object := "secretary", conditions := ["actor_qualifier_ee68d656fed8", "adjunct_191491b98a68", "adjunct_9ed159c9fbb5", "adjunct_fab20a6c589b", "cross_reference_03870c04d399", "locative_23caed90270f", "manner_60421ea62869", "purpose_0050555279d9", "purpose_27717b5dfc57", "purpose_8d16a3d86789", "purpose_9e934e904f94", "purpose_c3c9fbd077d3", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport747 :
    readRule rule = ("O", "maintenance",
      "provide", "secretary",
      ["actor_qualifier_ee68d656fed8", "adjunct_191491b98a68", "adjunct_9ed159c9fbb5", "adjunct_fab20a6c589b", "cross_reference_03870c04d399", "locative_23caed90270f", "manner_60421ea62869", "purpose_0050555279d9", "purpose_27717b5dfc57", "purpose_8d16a3d86789", "purpose_9e934e904f94", "purpose_c3c9fbd077d3", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport747
end c94b7ad12

-- Original draft: clause:sha256:da8d4dfb2b497f460b1f969a3042b9fa4e0c4d60557f3daf08fd4d69274b2945
-- 20 U.S.C. § 1070c-3a (kernel_status=pass)
namespace cf5f146bb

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule_despite_subsection_h", action := "consider", object := "those_expenditures", conditions := ["actor_qualifier_2dd74f569c5c", "adjunct_b250c070038d", "condition_f905b19542ed", "purpose_42ae1bb96c44", "purpose_76dc05978560", "purpose_896e5f30dfdd", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport748 :
    readRule rule = ("O", "special_rule_despite_subsection_h",
      "consider", "those_expenditures",
      ["actor_qualifier_2dd74f569c5c", "adjunct_b250c070038d", "condition_f905b19542ed", "purpose_42ae1bb96c44", "purpose_76dc05978560", "purpose_896e5f30dfdd", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport748
end cf5f146bb

-- Original draft: clause:sha256:e40b48a70ced0c23403670dea8f607e68dd6626755c6621d197c31a1b8938d21
-- 20 U.S.C. § 1070c-3a (kernel_status=pass)
namespace c40cb415d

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

def rule : CanonicalRule := { modality := "O", actor := "assurance", action := "provide", object := "notification", conditions := ["actor_qualifier_thatm_the_state", "condition_applicable_other_contributing_partners", "cross_reference_this_section", "manner_federal_government_plus_the_state_plus", "recipient_eligible_low_income_students_thatm_grants", "scope_viii"], exceptions := [], temporal := [] }

theorem shardTransport736 :
    readRule rule = ("O", "assurance",
      "provide", "notification",
      ["actor_qualifier_thatm_the_state", "condition_applicable_other_contributing_partners", "cross_reference_this_section", "manner_federal_government_plus_the_state_plus", "recipient_eligible_low_income_students_thatm_grants", "scope_viii"], [],
      []) := rfl

#print axioms shardTransport736
end c40cb415d

-- Original draft: clause:sha256:e72ad19878a9e518df8311f8a70b9e8e69dd176fb3d7dd1e6267ed022cb178a3
-- 20 U.S.C. § 1070c-3a (kernel_status=pass)
namespace c43348b91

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

def rule : CanonicalRule := { modality := "O", actor := "special_continuation_plus_transition_rule_cond_a_state", action := "make", object := "allotment", conditions := ["actor_qualifier_thatm_applied_for_plus_received_an_allotment", "adjunct_day", "condition_state_thatm_applied_for_plus_received_an_allotment", "cross_reference_c", "cross_reference_this_section", "locative_effect", "locative_state_s_application", "purpose_fiscal_year_2010", "purpose_fiscal_year_2010_pursuant", "purpose_fiscal_year_2011", "purpose_fiscal_year_2011_thatm_ism_non_less_thanm_the_allotment_made_pursuant", "purpose_fiscal_year_2011_then_the_secretary", "recipient_subsection_j", "recipient_subsection_j_meets_the_specifications_established", "recipient_such_state", "scope_ii"], exceptions := [], temporal := ["before_august_14_2008"] }

theorem shardTransport728 :
    readRule rule = ("O", "special_continuation_plus_transition_rule_cond_a_state",
      "make", "allotment",
      ["actor_qualifier_thatm_applied_for_plus_received_an_allotment", "adjunct_day", "condition_state_thatm_applied_for_plus_received_an_allotment", "cross_reference_c", "cross_reference_this_section", "locative_effect", "locative_state_s_application", "purpose_fiscal_year_2010", "purpose_fiscal_year_2010_pursuant", "purpose_fiscal_year_2011", "purpose_fiscal_year_2011_thatm_ism_non_less_thanm_the_allotment_made_pursuant", "purpose_fiscal_year_2011_then_the_secretary", "recipient_subsection_j", "recipient_subsection_j_meets_the_specifications_established", "recipient_such_state", "scope_ii"], [],
      ["before_august_14_2008"]) := rfl

#print axioms shardTransport728
end c43348b91

-- Original draft: clause:sha256:f11ce34ec678d741a1d18347c74c9d20dccd6315f7006706c6fe86bc1e38d622
-- 20 U.S.C. § 1070c-3a (kernel_status=pass)
namespace cbdc1262b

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

def rule : CanonicalRule := { modality := "O", actor := "duration", action := "receive", object := "such_grant_award", conditions := ["actor_qualifier_286301eebdbd", "actor_qualifier_ee3afb719d94", "locative_f9cf06b5c1f2", "manner_60421ea62869", "purpose_9f5d074ebe83", "purpose_b16faa26d159", "recipient_682f6f0d5155", "recipient_7466ed7f1e97", "scope_97ce6126f9ba"], exceptions := ["exception_849c342650e2"], temporal := [] }

theorem shardTransport743 :
    readRule rule = ("O", "duration",
      "receive", "such_grant_award",
      ["actor_qualifier_286301eebdbd", "actor_qualifier_ee3afb719d94", "locative_f9cf06b5c1f2", "manner_60421ea62869", "purpose_9f5d074ebe83", "purpose_b16faa26d159", "recipient_682f6f0d5155", "recipient_7466ed7f1e97", "scope_97ce6126f9ba"], ["exception_849c342650e2"],
      []) := rfl

#print axioms shardTransport743
end cbdc1262b

-- Registration of usc:us:20:1070c-3a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1070c3a
