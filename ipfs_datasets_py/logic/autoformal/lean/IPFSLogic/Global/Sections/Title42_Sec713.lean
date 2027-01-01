-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec713
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17d2a3376352683daa8277ac9cd94f56b9afbef92c2596edb0b90ac73a606ca9
-- 42 U.S.C. § 713 (kernel_status=pass)
namespace c5948d059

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

def rule : CanonicalRule := { modality := "O", actor := "administration_1", action := "administer", object := "this_section", conditions := ["adjunct_assistant_secretary", "locative_general_the_secretary", "purpose_administration", "purpose_children_plus_families", "scope_d"], exceptions := [], temporal := ["within_the_department_of_health_plus_human_services"] }

theorem shardTransport34552 :
    readRule rule = ("O", "administration_1",
      "administer", "this_section",
      ["adjunct_assistant_secretary", "locative_general_the_secretary", "purpose_administration", "purpose_children_plus_families", "scope_d"], [],
      ["within_the_department_of_health_plus_human_services"]) := rfl

#print axioms shardTransport34552
end c5948d059

-- Original draft: clause:sha256:2314356470d662c8e7bd1d90d64826c4d51108d5a04e628e572a3e6ba57c88bf
-- 42 U.S.C. § 713 (kernel_status=pass)
namespace c9f668964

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

def rule : CanonicalRule := { modality := "O", actor := "availability_of_state_allotments", action := "remain", object := "available", conditions := ["adjunct_end_of_the_second_fiscal_year_following_such_fiscal_year_alt_period", "condition_paragraph_4_a_amounts_allotted", "locative_paragraph_1_a", "manner_state", "purpose_expenditure", "purpose_fiscal_year_alt_period_described", "recipient_state_pursuant", "recipient_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport34544 :
    readRule rule = ("O", "availability_of_state_allotments",
      "remain", "available",
      ["adjunct_end_of_the_second_fiscal_year_following_such_fiscal_year_alt_period", "condition_paragraph_4_a_amounts_allotted", "locative_paragraph_1_a", "manner_state", "purpose_expenditure", "purpose_fiscal_year_alt_period_described", "recipient_state_pursuant", "recipient_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport34544
end c9f668964

-- Original draft: clause:sha256:73517b3c9d8aa426fe873a3721c3894a95d9b87e8fd6038df1fe07fafe14b51c
-- 42 U.S.C. § 713 (kernel_status=pass)
namespace cea72e7ff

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_appropriated", action := "remain", object := "available", conditions := ["adjunct_whichm_the_alliance_ism_established", "cross_reference_this_subsection", "recipient_be_effective_asm_of_the_date_thatm_ism_28_years"], exceptions := [], temporal := ["after_the_date", "until_expended_sec_713_sunset_this_title_shallm_cease"] }

theorem shardTransport34555 :
    readRule rule = ("O", "amounts_appropriated",
      "remain", "available",
      ["adjunct_whichm_the_alliance_ism_established", "cross_reference_this_subsection", "recipient_be_effective_asm_of_the_date_thatm_ism_28_years"], [],
      ["after_the_date", "until_expended_sec_713_sunset_this_title_shallm_cease"]) := rfl

#print axioms shardTransport34555
end cea72e7ff

-- Original draft: clause:sha256:8c1db3da8d581cc6e397c6b1c0d06ce2337e5db256c3af37658373d1801f92ea
-- 42 U.S.C. § 713 (kernel_status=pass)
namespace c9ff83e8e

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

def rule : CanonicalRule := { modality := "O", actor := "entity_awarded_a_grant", action := "agree", object := "toward_participate", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_grant_funds", "locative_rigorous_federal_evaluation_of_the_activities_carried_out"], exceptions := [], temporal := [] }

theorem shardTransport34548 :
    readRule rule = ("O", "entity_awarded_a_grant",
      "agree", "toward_participate",
      ["actor_qualifier_under_this_paragraph", "adjunct_grant_funds", "locative_rigorous_federal_evaluation_of_the_activities_carried_out"], [],
      []) := rfl

#print axioms shardTransport34548
end c9ff83e8e

-- Original draft: clause:sha256:9971500df5a8466d3389e62a7a1015a19a296797a3ce55b538c640635d3994cc
-- 42 U.S.C. § 713 (kernel_status=pass)
namespace ceabea804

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_the_secretary", action := "evaluate", object := "programs_plus_activities_carried_out", conditions := ["adjunct_allotments_alt_grants", "adjunct_funds_made_available", "cross_reference_this_section", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport34551 :
    readRule rule = ("O", "evaluation_the_secretary",
      "evaluate", "programs_plus_activities_carried_out",
      ["adjunct_allotments_alt_grants", "adjunct_funds_made_available", "cross_reference_this_section", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport34551
end ceabea804

-- Original draft: clause:sha256:9e0d05910b0129c0db018377022854a14a8ff0884ff5dd1fe1286853e293cf2e
-- 42 U.S.C. § 713 (kernel_status=pass)
namespace cd94ed3f8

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

def rule : ConstitutiveRule := { preamble := "Application of other provisions of subchapter (A) In general Except as provided in subparagraph (B), the other provisions of this subchapter", verb := "shall not apply", complement := "to allotments or grants made under this section", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport34553 :
    readConstitutive rule = ("Application of other provisions of subchapter (A) In general Except as provided in subparagraph (B), the other provisions of this subchapter", "shall not apply", "to allotments or grants made under this section", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport34553
end cd94ed3f8

-- Original draft: clause:sha256:aa2c24532f8af8ce90a43bb90c613b8200b3629a231d2662bd5e9005db60e771
-- 42 U.S.C. § 713 (kernel_status=pass)
namespace c8a12b61f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "any_amounts", conditions := ["adjunct_allotments_of_states_thatm_submit_applications", "cross_reference_this_section", "discourse_also", "locative_whichm_the_allotments_arem_available", "purpose_awarding_grants_under_this_paragraph", "purpose_expenditure_under_paragraph_3", "purpose_fiscal_year_alt_period_so_described_thatm_remain_50db1293"], exceptions := [], temporal := [] }

theorem shardTransport34545 :
    readRule rule = ("O", "secretary",
      "use", "any_amounts",
      ["adjunct_allotments_of_states_thatm_submit_applications", "cross_reference_this_section", "discourse_also", "locative_whichm_the_allotments_arem_available", "purpose_awarding_grants_under_this_paragraph", "purpose_expenditure_under_paragraph_3", "purpose_fiscal_year_alt_period_so_described_thatm_remain_50db1293"], [],
      []) := rfl

#print axioms shardTransport34545
end c8a12b61f

-- Original draft: clause:sha256:af1e0ff8421b4482d44120affc739cea97c453dadcdb171a8414d74b820b44c1
-- 42 U.S.C. § 713 (kernel_status=pass)
namespace c560391d4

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

def rule : CanonicalRule := { modality := "P", actor := "faith_based_organizations_alt_consortia_the_secretary", action := "solicit", object := "plus_award_grants_under_this_paragraph", conditions := ["recipient_faith_based_organizations_alt_consortia", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport34546 :
    readRule rule = ("P", "faith_based_organizations_alt_consortia_the_secretary",
      "solicit", "plus_award_grants_under_this_paragraph",
      ["recipient_faith_based_organizations_alt_consortia", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport34546
end c560391d4

-- Original draft: clause:sha256:af7d30b06b76c8ad5a650c569127e492413a608b4b5aac1c010ca488f16ef9c2
-- 42 U.S.C. § 713 (kernel_status=pass)
namespace c7d4a096e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "collaborate", object := "with_a_variety_of_entities", conditions := ["adjunct_personal_responsibility_education_programs", "locative_prevention_of_teen_pregnancy_hiv_plus_sexually_transmitted_e36bb84a", "object_qualifier_thatm_havem_expertise", "unclassified_prefix_in_carrying_out_such_functions"], exceptions := [], temporal := [] }

theorem shardTransport34550 :
    readRule rule = ("O", "secretary",
      "collaborate", "with_a_variety_of_entities",
      ["adjunct_personal_responsibility_education_programs", "locative_prevention_of_teen_pregnancy_hiv_plus_sexually_transmitted_e36bb84a", "object_qualifier_thatm_havem_expertise", "unclassified_prefix_in_carrying_out_such_functions"], [],
      []) := rfl

#print axioms shardTransport34550
end c7d4a096e

-- Original draft: clause:sha256:b1593716b85f74e886261dde541a0a376a042fd2c2a9bab2f7ce47cab0a04274
-- 42 U.S.C. § 713 (kernel_status=pass)
namespace ccdf8f4b5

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_determined", object := "on_the_basis", conditions := ["actor_qualifier_0f8ef8b174fe", "actor_qualifier_ed33d195da0a", "object_qualifier_6959d9f4947b", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport34543 :
    readRule rule = ("O", "determination",
      "be_determined", "on_the_basis",
      ["actor_qualifier_0f8ef8b174fe", "actor_qualifier_ed33d195da0a", "object_qualifier_6959d9f4947b", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport34543
end ccdf8f4b5

-- Original draft: clause:sha256:b690c69fb62c9b1ef412b490e2f1c4bc9ad800084721fdeccb69fe44574003f0
-- 42 U.S.C. § 713 (kernel_status=pass)
namespace c0de6069a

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

def rule : CanonicalRule := { modality := "O", actor := "pro_rata_adjustments_the_secretary", action := "adjust", object := "on_a_pro_rata_basis_the_amount", conditions := ["adjunct_5c244c1777e5", "object_qualifier_9d31b3643637", "purpose_8d16a3d86789", "recipient_20d75394ac5e", "recipient_97233d9d7c33", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport34542 :
    readRule rule = ("O", "pro_rata_adjustments_the_secretary",
      "adjust", "on_a_pro_rata_basis_the_amount",
      ["adjunct_5c244c1777e5", "object_qualifier_9d31b3643637", "purpose_8d16a3d86789", "recipient_20d75394ac5e", "recipient_97233d9d7c33", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport34542
end c0de6069a

-- Original draft: clause:sha256:c92b971974cb0c0402ea6ebe3aa3a96bf7bfda236f4e41e2a05414edd650aa4b
-- 42 U.S.C. § 713 (kernel_status=pass)
namespace cfb5b3225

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

def rule : ConstitutiveRule := { preamble := "Exceptions The following provisions of this subchapter", verb := "shall apply", complement := "to allotments and grants made under this section to the same extent and in the same manner as such provisions apply to allotments made under : (i) (relating to prohibition on payments to excluded individuals and entities)", scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport34554 :
    readConstitutive rule = ("Exceptions The following provisions of this subchapter", "shall apply", "to allotments and grants made under this section to the same extent and in the same manner as such provisions apply to allotments made under : (i) (relating to prohibition on payments to excluded individuals and entities)", ["(B)"], ["this section"]) := rfl

#print axioms shardTransport34554
end cfb5b3225

-- Original draft: clause:sha256:df3c8d77d408efe515a2e02d8b6feb1e4fa157b01af428b527391fe3384f7f64
-- 42 U.S.C. § 713 (kernel_status=pass)
namespace cddf6641e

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

def rule : CanonicalRule := { modality := "O", actor := "program_support_the_secretary", action := "provide", object := "directly_alt", conditions := ["adjunct_broad_array_of_teen_pregnancy_prevention_strategies_including_e2ebd471", "adjunct_competitive_grant_process_research_training_plus_technical_assistance_4ad14747", "recipient_reduce_teen_pregnancy", "recipient_support_the_activities_of_recipients_of_grants_plus_51633256", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport34549 :
    readRule rule = ("O", "program_support_the_secretary",
      "provide", "directly_alt",
      ["adjunct_broad_array_of_teen_pregnancy_prevention_strategies_including_e2ebd471", "adjunct_competitive_grant_process_research_training_plus_technical_assistance_4ad14747", "recipient_reduce_teen_pregnancy", "recipient_support_the_activities_of_recipients_of_grants_plus_51633256", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport34549
end cddf6641e

-- Original draft: clause:sha256:ef695afc8d5de3c861b4c5c96b78515cb0daae721b9ccc7b8bca69de997c5596
-- 42 U.S.C. § 713 (kernel_status=pass)
namespace c934e5ab2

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_an_organization_alt_entity_awarded_a_grant", action := "agree", object := "toward_participate", conditions := ["actor_qualifier_under_this_paragraph", "locative_rigorous_federal_evaluation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport34547 :
    readRule rule = ("O", "evaluation_an_organization_alt_entity_awarded_a_grant",
      "agree", "toward_participate",
      ["actor_qualifier_under_this_paragraph", "locative_rigorous_federal_evaluation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport34547
end c934e5ab2

-- Registration of usc:us:42:713 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec713
