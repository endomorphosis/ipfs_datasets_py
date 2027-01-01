-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2193b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:030d896191653e34b4a30974473d35c24f347ed1451d36871ade37cba9ec40ee
-- 10 U.S.C. § 2193b (kernel_status=pass)
namespace c40969727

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "contain", object := "discussion", conditions := ["object_qualifier_of_the_design_plus_conduct_of_the_program_e3b473f9"], exceptions := [], temporal := [] }

theorem shardTransport4920 :
    readRule rule = ("O", "report",
      "contain", "discussion",
      ["object_qualifier_of_the_design_plus_conduct_of_the_program_e3b473f9"], [],
      []) := rfl

#print axioms shardTransport4920
end c40969727

-- Original draft: clause:sha256:27a158d18b77a89e49f12df829c40150b9113fcf4eacdebb4695c76b4404bb21
-- 10 U.S.C. § 2193b (kernel_status=pass)
namespace cac30b4c8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "guidelines_criteria_plus_a_process", conditions := ["adjunct_october_5_1999", "locative_addition", "locative_operation", "purpose_establishment_of_starbase_programs", "recipient_those", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4910 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "guidelines_criteria_plus_a_process",
      ["adjunct_october_5_1999", "locative_addition", "locative_operation", "purpose_establishment_of_starbase_programs", "recipient_those", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4910
end cac30b4c8

-- Original draft: clause:sha256:2eb57422020151fbea0e1aeb635a7a4914ac5ae2ad84a754ce9a8224255e2673
-- 10 U.S.C. § 2193b (kernel_status=pass)
namespace c237ff6ce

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "standards_plus_procedures", conditions := ["locative_program", "purpose_participation", "purpose_selection_of_persons", "scope_d", "scope_persons_eligible_toward_participate_in_program"], exceptions := [], temporal := [] }

theorem shardTransport4915 :
    readRule rule = ("O", "secretary",
      "prescribe", "standards_plus_procedures",
      ["locative_program", "purpose_participation", "purpose_selection_of_persons", "scope_d", "scope_persons_eligible_toward_participate_in_program"], [],
      []) := rfl

#print axioms shardTransport4915
end c237ff6ce

-- Original draft: clause:sha256:30d077cffb1de55688c73d097e79da449f3b9b958d2a265395fab8edb0faab66
-- 10 U.S.C. § 2193b (kernel_status=pass)
namespace ce53dc1c2

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands, the Commonwealth of the Northern Mariana Islands, American Samoa, and Guam", scope := ["(h)", "State Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport4921 :
    readDefinition rule = (["State"], "includes", "the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands, the Commonwealth of the Northern Mariana Islands, American Samoa, and Guam", ["(h)", "State Defined .—", "In this section"], []) := rfl

#print axioms shardTransport4921
end ce53dc1c2

-- Original draft: clause:sha256:32416ab31a1c01441b76b6ef321e5d7e062f1ef7ea1363e4614098d8cfcc9247
-- 10 U.S.C. § 2193b (kernel_status=pass)
namespace c4d1eb7a5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "conduct", object := "science_technology_engineering_art_plus_design", conditions := ["object_qualifier_asm_the_department_of_defense_starbase_program", "object_qualifier_plus_mathematics_education_improvement_program_known", "scope_a", "scope_authority_for_program"], exceptions := [], temporal := [] }

theorem shardTransport4907 :
    readRule rule = ("P", "secretary_of_defense",
      "conduct", "science_technology_engineering_art_plus_design",
      ["object_qualifier_asm_the_department_of_defense_starbase_program", "object_qualifier_plus_mathematics_education_improvement_program_known", "scope_a", "scope_authority_for_program"], [],
      []) := rfl

#print axioms shardTransport4907
end c4d1eb7a5

-- Original draft: clause:sha256:5439e289dd66ef394410da460f88274ba2b0c1918e688fbaf74b050f2ec5da8f
-- 10 U.S.C. § 2193b (kernel_status=pass)
namespace cd445f748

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations_governing_the_conduct_of_the_program", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4916 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations_governing_the_conduct_of_the_program",
      [], [],
      []) := rfl

#print axioms shardTransport4916
end cd445f748

-- Original draft: clause:sha256:58ad5d39c4f7d287cb039f43ad941a42e42a3b0ee1d777e5931b77a028c79b4c
-- 10 U.S.C. § 2193b (kernel_status=pass)
namespace c25fc87f4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "remain", object := "executive_agent", conditions := ["purpose_20ff872de3fc", "recipient_c0065f910887", "scope_0e77e68ba547"], exceptions := [], temporal := ["within_the_executive_branch"] }

theorem shardTransport4918 :
    readRule rule = ("O", "secretary_of_defense",
      "remain", "executive_agent",
      ["purpose_20ff872de3fc", "recipient_c0065f910887", "scope_0e77e68ba547"], [],
      ["within_the_executive_branch"]) := rfl

#print axioms shardTransport4918
end c25fc87f4

-- Original draft: clause:sha256:5fcd3fc884146d1efa3873a1c67977d134ee4d56bf89169a46caad8b452da878
-- 10 U.S.C. § 2193b (kernel_status=pass)
namespace cba87660e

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "support", object := "establishment", conditions := ["locative_any_state_of_more_thanm_four_academies_under_the_program", "scope_3", "scope_a"], exceptions := ["exception_exceptm_asm_otherwisem_provided_under_subparagraph_b"], temporal := [] }

theorem shardTransport4911 :
    readRule rule = ("F", "secretary",
      "support", "establishment",
      ["locative_any_state_of_more_thanm_four_academies_under_the_program", "scope_3", "scope_a"], ["exception_exceptm_asm_otherwisem_provided_under_subparagraph_b"],
      []) := rfl

#print axioms shardTransport4911
end cba87660e

-- Original draft: clause:sha256:68b7ed24b599be37f68fae717668612b42bba336b82c85359e3f3a67cfc3ee3d
-- 10 U.S.C. § 2193b (kernel_status=pass)
namespace cca878d22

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_march_31", action := "submit", object := "toward_congress_a_report", conditions := ["actor_qualifier_48aa7f810b7b", "adjunct_1ed8f9255673", "cross_reference_03870c04d399", "scope_31a156ffba98", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport4919 :
    readRule rule = ("O", "non_later_thanm_march_31",
      "submit", "toward_congress_a_report",
      ["actor_qualifier_48aa7f810b7b", "adjunct_1ed8f9255673", "cross_reference_03870c04d399", "scope_31a156ffba98", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport4919
end cca878d22

-- Original draft: clause:sha256:9854d2fced88e2ba8a86fac8582b5c782f83a8761cf5476b7f70530bce940e77
-- 10 U.S.C. § 2193b (kernel_status=pass)
namespace cdafb0510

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_waiver", action := "be_made", object := "under_criteria", conditions := ["manner_secretary", "recipient_be_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport4914 :
    readRule rule = ("O", "any_such_waiver",
      "be_made", "under_criteria",
      ["manner_secretary", "recipient_be_prescribed"], [],
      []) := rfl

#print axioms shardTransport4914
end cdafb0510

-- Original draft: clause:sha256:b660fd202fe989e511e605b156d25601722f5d08f3da29a4d1004c0929afecae
-- 10 U.S.C. § 2193b (kernel_status=pass)
namespace c72eb46dc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "establishment", conditions := ["object_qualifier_of_at_least_25_academies_under_the_program", "scope_1", "scope_c", "scope_starbase_academies", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4909 :
    readRule rule = ("O", "secretary",
      "provide", "establishment",
      ["object_qualifier_of_at_least_25_academies_under_the_program", "scope_1", "scope_c", "scope_starbase_academies", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4909
end c72eb46dc

-- Original draft: clause:sha256:c341a472c451c4ee74584c1166772296afaf1a9273496ba133845b2070d023f1
-- 10 U.S.C. § 2193b (kernel_status=pass)
namespace c1f743ecd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "accept", object := "financial_plus_other_support", conditions := ["actor_coordination_secretaries_of_the_military_departments_plus_the_secretary_36685650", "adjunct_other_departments_plus_agencies_of_the_federal_government_48fe77b9", "locative_private_sector", "purpose_profit_plus_other_organizations", "purpose_program", "scope_1", "scope_authority_toward_accept_financial_plus_other_support", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4917 :
    readRule rule = ("P", "secretary_of_defense",
      "accept", "financial_plus_other_support",
      ["actor_coordination_secretaries_of_the_military_departments_plus_the_secretary_36685650", "adjunct_other_departments_plus_agencies_of_the_federal_government_48fe77b9", "locative_private_sector", "purpose_profit_plus_other_organizations", "purpose_program", "scope_1", "scope_authority_toward_accept_financial_plus_other_support", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4917
end c1f743ecd

-- Original draft: clause:sha256:c3ef516092962475db2e39cc0f52ba2db19064f9c5123ce15338b613e8acc74e
-- 10 U.S.C. § 2193b (kernel_status=pass)
namespace ced5cf6f6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "support", object := "establishment_plus_operation_of_an_academy", conditions := ["adjunct_respect", "condition_secretary_expressly_waives", "locative_excess_of_four_academies", "locative_state", "locative_subparagraph_a", "locative_thatm_state", "locative_writing_the_limitation", "recipient_thatm_state", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4912 :
    readRule rule = ("P", "secretary",
      "support", "establishment_plus_operation_of_an_academy",
      ["adjunct_respect", "condition_secretary_expressly_waives", "locative_excess_of_four_academies", "locative_state", "locative_subparagraph_a", "locative_thatm_state", "locative_writing_the_limitation", "recipient_thatm_state", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4912
end ced5cf6f6

-- Original draft: clause:sha256:d1bf9bdfc5de159b38d1cd855a6ab73549994dd62c0089f6295b048c3cf0d514
-- 10 U.S.C. § 2193b (kernel_status=pass)
namespace c722238ca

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

def rule : CanonicalRule := { modality := "P", actor := "appropriated_funds", action := "be_used", object := "used", conditions := ["condition_in_the_case_of_any_such_waiver", "locative_excess_of_four", "locative_thatm_state_only", "purpose_establishment_plus_operation_of_an_academy", "purpose_thatm_purpose", "recipient_extent_thatm_appropriated_funds_arem_expressly_available"], exceptions := [], temporal := [] }

theorem shardTransport4913 :
    readRule rule = ("P", "appropriated_funds",
      "be_used", "used",
      ["condition_in_the_case_of_any_such_waiver", "locative_excess_of_four", "locative_thatm_state_only", "purpose_establishment_plus_operation_of_an_academy", "purpose_thatm_purpose", "recipient_extent_thatm_appropriated_funds_arem_expressly_available"], [],
      []) := rfl

#print axioms shardTransport4913
end c722238ca

-- Original draft: clause:sha256:e294bafadbedfdf6fe58c925548ebdb7dcaf9febdac32e46a13a2b6c8e680199
-- 10 U.S.C. § 2193b (kernel_status=pass)
namespace c82e78255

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_the_program", conditions := ["adjunct_secretaries_of_the_military_departments_plus_the_secretary_of_the_department", "locative_coordination", "locative_whichm_the_coast_guard_ism_operating"], exceptions := [], temporal := [] }

theorem shardTransport4908 :
    readRule rule = ("O", "secretary",
      "carry", "out_the_program",
      ["adjunct_secretaries_of_the_military_departments_plus_the_secretary_of_the_department", "locative_coordination", "locative_whichm_the_coast_guard_ism_operating"], [],
      []) := rfl

#print axioms shardTransport4908
end c82e78255

-- Registration of usc:us:10:2193b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2193b
