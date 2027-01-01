-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec796f2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25de41120ef8b3be8c0bdee3d17cd7e2605af40fd7d3de126319628f45e1cd31
-- 29 U.S.C. § 796f-2 (kernel_status=pass)
namespace c678cc09a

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "immediately", object := "notify_such_center", conditions := ["actor_qualifier_f2dcee8274e4", "adjunct_0dceaab8caa4", "condition_6bd80a08832c", "cross_reference_6013a8b05bf8", "locative_582967534d0f", "locative_d8620e5d8d59", "object_qualifier_cf98d3efd026"], exceptions := [], temporal := [] }

theorem shardTransport4166 :
    readRule rule = ("O", "director",
      "immediately", "notify_such_center",
      ["actor_qualifier_f2dcee8274e4", "adjunct_0dceaab8caa4", "condition_6bd80a08832c", "cross_reference_6013a8b05bf8", "locative_582967534d0f", "locative_d8620e5d8d59", "object_qualifier_cf98d3efd026"], [],
      []) := rfl

#print axioms shardTransport4166
end c678cc09a

-- Original draft: clause:sha256:270cb7b2cbc56c0d1f610bcf52d1e03d998f0ba5afacb43e4ddd423166f50ed6
-- 29 U.S.C. § 796f-2 (kernel_status=pass)
namespace c07cd9a81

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

def rule : CanonicalRule := { modality := "O", actor := "existing_eligible_agencies", action := "award", object := "grants", conditions := ["cross_reference_this_section", "locative_administration_of_the_provisions_of_this_section_the_9eec0ab6", "purpose_fiscal_year", "purpose_preceding_fiscal_year", "recipient_any_eligible_agency_thatm_hasm_beenm_awarded_a_grant_under_this_subpart", "scope_c"], exceptions := ["exception_director_makes_a_finding_thatm_the_agency_involved_319f442f"], temporal := [] }

theorem shardTransport4161 :
    readRule rule = ("O", "existing_eligible_agencies",
      "award", "grants",
      ["cross_reference_this_section", "locative_administration_of_the_provisions_of_this_section_the_9eec0ab6", "purpose_fiscal_year", "purpose_preceding_fiscal_year", "recipient_any_eligible_agency_thatm_hasm_beenm_awarded_a_grant_under_this_subpart", "scope_c"], ["exception_director_makes_a_finding_thatm_the_agency_involved_319f442f"],
      []) := rfl

#print axioms shardTransport4161
end c07cd9a81

-- Original draft: clause:sha256:32237c4342698ce381147ad2c1ac7b0f4a88bedd8b1af6e0b8eb80c49902235a
-- 29 U.S.C. § 796f-2 (kernel_status=pass)
namespace c86e05251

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_this_review", "recipient_administrator"], exceptions := [], temporal := [] }

theorem shardTransport4168 :
    readRule rule = ("O", "copy",
      "be_provided", "provided",
      ["actor_qualifier_of_this_review", "recipient_administrator"], [],
      []) := rfl

#print axioms shardTransport4168
end c86e05251

-- Original draft: clause:sha256:354ba9af216f2ca294ae472e5aac61495b4c4f5669622fd5b8cc87d361548427
-- 29 U.S.C. § 796f-2 (kernel_status=pass)
namespace cfd6fcb0b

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_1", action := "award", object := "grants", conditions := ["actor_qualifier_cac218ea08b1", "condition_e7a71e8ea3a2", "cross_reference_03870c04d399", "cross_reference_610b2ff126ee", "locative_254f09daadcd", "manner_9aa518722ae4", "purpose_02b519bdbc0a", "purpose_38d15a6d6a76", "purpose_42278ad27993", "purpose_5482f3234083", "recipient_7024351ad60c", "recipient_740e6a3f9d3d", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4154 :
    readRule rule = ("O", "establishment_1",
      "award", "grants",
      ["actor_qualifier_cac218ea08b1", "condition_e7a71e8ea3a2", "cross_reference_03870c04d399", "cross_reference_610b2ff126ee", "locative_254f09daadcd", "manner_9aa518722ae4", "purpose_02b519bdbc0a", "purpose_38d15a6d6a76", "purpose_42278ad27993", "purpose_5482f3234083", "recipient_7024351ad60c", "recipient_740e6a3f9d3d", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4154
end cfd6fcb0b

-- Original draft: clause:sha256:485505cd8cf8c5016c298c2ed3a2d303f044d5f53f10acaf6ecbaf992249a3d0
-- 29 U.S.C. § 796f-2 (kernel_status=pass)
namespace c2ce06a0c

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

def rule : CanonicalRule := { modality := "O", actor := "grants_by_administrator_cond_the_designated_state_agency", action := "award", object := "grant", conditions := ["actor_qualifier_described_in_paragraph_1_does_non_submit_plus_7d18e18e", "actor_qualifier_of_a_state", "condition_designated_state_agency_of_a_state_described_in_7c783c10", "locative_paragraph_1", "locative_state", "manner_in_accordance_with", "object_qualifier_described", "recipient_eligible_agencies", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4160 :
    readRule rule = ("O", "grants_by_administrator_cond_the_designated_state_agency",
      "award", "grant",
      ["actor_qualifier_described_in_paragraph_1_does_non_submit_plus_7d18e18e", "actor_qualifier_of_a_state", "condition_designated_state_agency_of_a_state_described_in_7c783c10", "locative_paragraph_1", "locative_state", "manner_in_accordance_with", "object_qualifier_described", "recipient_eligible_agencies", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4160
end c2ce06a0c

-- Original draft: clause:sha256:58948969b500e6f8dc60151d6737cc3233c1ea7dee0bb1b58db1db469c3b679e
-- 29 U.S.C. § 796f-2 (kernel_status=pass)
namespace cd389a244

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "provide", object := "cost_of_living_increase", conditions := ["actor_qualifier_of_the_designated_state_unit", "purpose_independent_living", "purpose_such_existing_centers", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4163 :
    readRule rule = ("O", "director",
      "provide", "cost_of_living_increase",
      ["actor_qualifier_of_the_designated_state_unit", "purpose_independent_living", "purpose_such_existing_centers", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4163
end cd389a244

-- Original draft: clause:sha256:5be16d74bbadb2ba3b2505c5f27fdc020adab75ccc926c62b07ff9b9188bca6c
-- 29 U.S.C. § 796f-2 (kernel_status=pass)
namespace c5a6664a2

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

def rule : CanonicalRule := { modality := "P", actor := "adverse_actions_cond_the_director", action := "seek", object := "mediation_plus_conciliation", conditions := ["actor_qualifier_7dcf127bc7f7", "condition_9ec44751eb79", "manner_743f733e62bb", "manner_b1a6e362459c", "manner_c44e67db5b33", "recipient_153c125cc900", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport4169 :
    readRule rule = ("P", "adverse_actions_cond_the_director",
      "seek", "mediation_plus_conciliation",
      ["actor_qualifier_7dcf127bc7f7", "condition_9ec44751eb79", "manner_743f733e62bb", "manner_b1a6e362459c", "manner_c44e67db5b33", "recipient_153c125cc900", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport4169
end c5a6664a2

-- Original draft: clause:sha256:5c56d37cdd1e8192ec9168600bcc7d4ac0a3775d3522715fb5d635553bc593be
-- 29 U.S.C. § 796f-2 (kernel_status=pass)
namespace c91804cd6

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_the_director", action := "terminate", object := "all_funds", conditions := ["actor_qualifier_f2dcee8274e4", "condition_17b3df7e23ff", "condition_ffd0cd632de2", "cross_reference_03870c04d399", "cross_reference_16a7a6594ad1", "cross_reference_74c450edf07b", "manner_7643cb0dd2c7", "manner_96b442c1185a", "recipient_0638e73fdce1", "recipient_3ee003ff8bcf", "scope_0e77e68ba547", "temporal_0892c07c7d37", "temporal_e1af7d2a087c"], exceptions := ["exception_addf2df46b58"], temporal := [] }

theorem shardTransport4167 :
    readRule rule = ("O", "enforcement_the_director",
      "terminate", "all_funds",
      ["actor_qualifier_f2dcee8274e4", "condition_17b3df7e23ff", "condition_ffd0cd632de2", "cross_reference_03870c04d399", "cross_reference_16a7a6594ad1", "cross_reference_74c450edf07b", "manner_7643cb0dd2c7", "manner_96b442c1185a", "recipient_0638e73fdce1", "recipient_3ee003ff8bcf", "scope_0e77e68ba547", "temporal_0892c07c7d37", "temporal_e1af7d2a087c"], ["exception_addf2df46b58"],
      []) := rfl

#print axioms shardTransport4167
end c91804cd6

-- Original draft: clause:sha256:5e12e6c704683ab1a2f69d1e93fc1d3f9b829ae6553d3fc3b06f3087adbcf95a
-- 29 U.S.C. § 796f-2 (kernel_status=pass)
namespace c0966f29e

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

def rule : CanonicalRule := { modality := "P", actor := "center", action := "appeal", object := "proposed_adverse_action", conditions := ["condition_cond_the_issue_ism_non_resolved_through_the_mediation_plus_conciliation", "purpose_final_decision", "recipient_administrator"], exceptions := [], temporal := [] }

theorem shardTransport4170 :
    readRule rule = ("P", "center",
      "appeal", "proposed_adverse_action",
      ["condition_cond_the_issue_ism_non_resolved_through_the_mediation_plus_conciliation", "purpose_final_decision", "recipient_administrator"], [],
      []) := rfl

#print axioms shardTransport4170
end c0966f29e

-- Original draft: clause:sha256:722b8f2ae06bb5bdbaea5bbd9c94e60cfddb635894541ad70c80864bd6ad60f1
-- 29 U.S.C. § 796f-2 (kernel_status=pass)
namespace c0fb4608d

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "be_ineligible", object := "ineligible", conditions := ["condition_f79255ea49e4", "cross_reference_03870c04d399", "manner_6fd2363d7485", "manner_e5e585eadd5e", "purpose_aea08789bdc4", "recipient_6796cba0395b"], exceptions := [], temporal := ["after_a_final_year_following_such_fiscal_year_asm_defined"] }

theorem shardTransport4158 :
    readRule rule = ("O", "state",
      "be_ineligible", "ineligible",
      ["condition_f79255ea49e4", "cross_reference_03870c04d399", "manner_6fd2363d7485", "manner_e5e585eadd5e", "purpose_aea08789bdc4", "recipient_6796cba0395b"], [],
      ["after_a_final_year_following_such_fiscal_year_asm_defined"]) := rfl

#print axioms shardTransport4158
end c0fb4608d

-- Original draft: clause:sha256:7e277d70a99c1e642244f4d1a00c3ee241d3cf0ed8d876fb2f9b7deed5ea9d39
-- 29 U.S.C. § 796f-2 (kernel_status=pass)
namespace cd69d9c7d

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "approve", object := "application_plus_designate_the_director", conditions := ["condition_a0f7224949c3", "condition_e377d42550f8", "object_qualifier_f2dcee8274e4", "recipient_4d134934c26f"], exceptions := [], temporal := [] }

theorem shardTransport4159 :
    readRule rule = ("O", "administrator",
      "approve", "application_plus_designate_the_director",
      ["condition_a0f7224949c3", "condition_e377d42550f8", "object_qualifier_f2dcee8274e4", "recipient_4d134934c26f"], [],
      []) := rfl

#print axioms shardTransport4159
end cd69d9c7d

-- Original draft: clause:sha256:82fa97d91cfd2763ca5e95b60a5f6bcd7184a944edc8c57d227a1e29fce7985f
-- 29 U.S.C. § 796f-2 (kernel_status=pass)
namespace ca32495ec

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

def rule : CanonicalRule := { modality := "O", actor := "regulation_the_administrator", action := "by", object := "regulation_specify_the_preceding_fiscal_year", conditions := ["adjunct_0b84f473fa9c", "adjunct_3710dd919615", "locative_a51343d8503e", "recipient_4b863925a69b", "recipient_6fbb581e6aa7", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport4156 :
    readRule rule = ("O", "regulation_the_administrator",
      "by", "regulation_specify_the_preceding_fiscal_year",
      ["adjunct_0b84f473fa9c", "adjunct_3710dd919615", "locative_a51343d8503e", "recipient_4b863925a69b", "recipient_6fbb581e6aa7", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport4156
end ca32495ec

-- Original draft: clause:sha256:9c18c2e78ed75eb295fb7496b29cf74fb18fa1936f5189d5fbccce5efef28f6c
-- 29 U.S.C. § 796f-2 (kernel_status=pass)
namespace c280589aa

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

def rule : CanonicalRule := { modality := "O", actor := "grants_the_director", action := "award", object := "such_grants", conditions := ["actor_qualifier_of_a_designated_state_unit_alt_the_administrator_asm_appropriate", "adjunct_amount_of_funds_so_allotted", "adjunct_standards_plus_assurances_set_forth", "locative_in", "locative_state", "purpose_independent_living_thatm_comply", "purpose_initial_fiscal_year", "purpose_planning_conduct_administration_plus_evaluation_of_centers", "recipient_eligible_agencies", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport4155 :
    readRule rule = ("O", "grants_the_director",
      "award", "such_grants",
      ["actor_qualifier_of_a_designated_state_unit_alt_the_administrator_asm_appropriate", "adjunct_amount_of_funds_so_allotted", "adjunct_standards_plus_assurances_set_forth", "locative_in", "locative_state", "purpose_independent_living_thatm_comply", "purpose_initial_fiscal_year", "purpose_planning_conduct_administration_plus_evaluation_of_centers", "recipient_eligible_agencies", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport4155
end c280589aa

-- Original draft: clause:sha256:9d8afafe453723fd54f6582021bfb740fa91f8739ef4aa69636a8d4953d1a59e
-- 29 U.S.C. § 796f-2 (kernel_status=pass)
namespace c0dc805c3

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

def rule : ConstitutiveRule := { preamble := "Nonresidential agencies A center that provides or manages residential housing after October 1, 1994 ,", verb := "shall not be considered", complement := "to be an eligible agency under this section", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport4165 :
    readConstitutive rule = ("Nonresidential agencies A center that provides or manages residential housing after October 1, 1994 ,", "shall not be considered", "to be an eligible agency under this section", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport4165
end c0dc805c3

-- Original draft: clause:sha256:a0189cfbb04babe4168f6d0dd44455bacb755ba9a9902fb6b6f071d5ea01e0f1
-- 29 U.S.C. § 796f-2 (kernel_status=pass)
namespace ce8696b84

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

def rule : CanonicalRule := { modality := "O", actor := "current_centers_despite_paragraphs_1_plus_2_a_center", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_thatm_receives_assistance_under_subpart_2_for_a_fiscal_year", "cross_reference_this_subsection", "purpose_grant", "purpose_independent_living", "purpose_subsequent_fiscal_year", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4162 :
    readRule rule = ("O", "current_centers_despite_paragraphs_1_plus_2_a_center",
      "be_eligible", "eligible",
      ["actor_qualifier_thatm_receives_assistance_under_subpart_2_for_a_fiscal_year", "cross_reference_this_subsection", "purpose_grant", "purpose_independent_living", "purpose_subsequent_fiscal_year", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4162
end ce8696b84

-- Original draft: clause:sha256:b590d668b213af0fc4f051d9249ff5eb6bc2cf5fd2c628284301d4f8a45a30cf
-- 29 U.S.C. § 796f-2 (kernel_status=pass)
namespace cbebd7bf5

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_years", action := "continue", object := "toward", conditions := ["actor_qualifier_4a24df3ec7d7", "condition_a7bb85260b98", "cross_reference_03870c04d399", "object_qualifier_b2d46abc33f1", "purpose_6759aa0ae883", "recipient_2c776af91828", "recipient_3fabe67fd188", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4157 :
    readRule rule = ("O", "subsequent_years",
      "continue", "toward",
      ["actor_qualifier_4a24df3ec7d7", "condition_a7bb85260b98", "cross_reference_03870c04d399", "object_qualifier_b2d46abc33f1", "purpose_6759aa0ae883", "recipient_2c776af91828", "recipient_3fabe67fd188", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4157
end cbebd7bf5

-- Original draft: clause:sha256:db45324c7f1136bff0181a536d3da989f8a67d22d8ae8e14e504bcf87e80e825
-- 29 U.S.C. § 796f-2 (kernel_status=pass)
namespace c81cf89e4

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "fund", object := "new_centers", conditions := ["actor_qualifier_of_the_designated_state_unit", "adjunct_standards_plus_assurances_set_forth", "locative_in", "locative_subsection_d_thatm_comply", "purpose_independent_living_asm_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4164 :
    readRule rule = ("O", "director",
      "fund", "new_centers",
      ["actor_qualifier_of_the_designated_state_unit", "adjunct_standards_plus_assurances_set_forth", "locative_in", "locative_subsection_d_thatm_comply", "purpose_independent_living_asm_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4164
end c81cf89e4

-- Registration of usc:us:29:796f-2 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec796f2
