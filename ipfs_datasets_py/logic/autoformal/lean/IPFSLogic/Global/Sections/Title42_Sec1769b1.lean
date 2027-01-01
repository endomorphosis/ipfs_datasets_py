-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1769b1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:138a045dc538ad06b5c3fa6428e19ce29d6f6eee72b970d8b269576f165d42a4
-- 42 U.S.C. § 1769b-1 (kernel_status=pass)
namespace c96f22c7c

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

def rule : CanonicalRule := { modality := "P", actor := "funding", action := "provide", object := "funds", conditions := ["actor_qualifier_made_available_under_paragraphs_1_plus_2_from_dc98cb02", "cross_reference_a_2", "locative_addition", "manner_secretary_thatm_will_contribute", "purpose_education_training_alt_applied_research_alt_studies", "purpose_projects_specified", "recipient_amounts", "recipient_any_food_service_management_institute_established", "recipient_implementing_dietary_alt_nutrition_initiatives", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport15192 :
    readRule rule = ("P", "funding",
      "provide", "funds",
      ["actor_qualifier_made_available_under_paragraphs_1_plus_2_from_dc98cb02", "cross_reference_a_2", "locative_addition", "manner_secretary_thatm_will_contribute", "purpose_education_training_alt_applied_research_alt_studies", "purpose_projects_specified", "recipient_amounts", "recipient_any_food_service_management_institute_established", "recipient_implementing_dietary_alt_nutrition_initiatives", "scope_3"], [],
      []) := rfl

#print axioms shardTransport15192
end c96f22c7c

-- Original draft: clause:sha256:1e88702a70051663a7034e408ac2b8c0746e1130f7a2dec15dd76a2a80d14cdf
-- 42 U.S.C. § 1769b-1 (kernel_status=pass)
namespace c62fc7da3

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

def rule : CanonicalRule := { modality := "O", actor := "any_additional_funding", action := "be_provided", object := "noncompetitively", conditions := ["actor_qualifier_under_this_subparagraph", "locative_separate_cooperative_agreement"], exceptions := [], temporal := [] }

theorem shardTransport15193 :
    readRule rule = ("O", "any_additional_funding",
      "be_provided", "noncompetitively",
      ["actor_qualifier_under_this_subparagraph", "locative_separate_cooperative_agreement"], [],
      []) := rfl

#print axioms shardTransport15193
end c62fc7da3

-- Original draft: clause:sha256:72350c5dc99e88266831cb908ba89219763fed02a9cbefc31cc75a23e3951a74
-- 42 U.S.C. § 1769b-1 (kernel_status=pass)
namespace c9503df13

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_1", action := "coordinate", object := "activities_carried_out_plus_assistance_provided", conditions := ["adjunct_activities_carried_out", "locative_general_the_secretary", "manner_any_food_service_management_institute_established_asm_authorized", "manner_subsection_a_2", "manner_subsection_b", "object_qualifier_asm_required", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport15187 :
    readRule rule = ("O", "coordination_1",
      "coordinate", "activities_carried_out_plus_assistance_provided",
      ["adjunct_activities_carried_out", "locative_general_the_secretary", "manner_any_food_service_management_institute_established_asm_authorized", "manner_subsection_a_2", "manner_subsection_b", "object_qualifier_asm_required", "scope_d"], [],
      []) := rfl

#print axioms shardTransport15187
end c9503df13

-- Original draft: clause:sha256:7d8bf4411c462c685aa55fbf3173b158e984e68f0be70951af3e413627757fa7
-- 42 U.S.C. § 1769b-1 (kernel_status=pass)
namespace c586d603e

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "carry", object := "out_activities", conditions := ["actor_qualifier_of_food_service_management_institute_1_in_general_b8d042a6", "cross_reference_this_chapter", "recipient_improve_the_general_operation_plus_quality_of_a_food_service_programs_assisted", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport15186 :
    readRule rule = ("O", "duties",
      "carry", "out_activities",
      ["actor_qualifier_of_food_service_management_institute_1_in_general_b8d042a6", "cross_reference_this_chapter", "recipient_improve_the_general_operation_plus_quality_of_a_food_service_programs_assisted", "scope_c"], [],
      []) := rfl

#print axioms shardTransport15186
end c586d603e

-- Original draft: clause:sha256:7da5a501d1ad9b4115623c52f58cdcd26aa8614c74c5d8fa1690bd6f0648a873
-- 42 U.S.C. § 1769b-1 (kernel_status=pass)
namespace c7068e264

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "funds_provided", conditions := ["actor_qualifier_of_funds_the_secretary", "cross_reference_this_subsection", "locative_reviewing_the_administrative_practices_of_local_educational_agencies", "locative_school_meals_programs_plus_b", "manner_secretary", "recipient_assist_state_educational_agencies", "recipient_extent_determined", "recipient_improving_program_integrity_plus_administrative_accuracy", "recipient_provide_training_plus_technical_assistance_plus_material_related", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport15198 :
    readRule rule = ("P", "use",
      "use", "funds_provided",
      ["actor_qualifier_of_funds_the_secretary", "cross_reference_this_subsection", "locative_reviewing_the_administrative_practices_of_local_educational_agencies", "locative_school_meals_programs_plus_b", "manner_secretary", "recipient_assist_state_educational_agencies", "recipient_extent_determined", "recipient_improving_program_integrity_plus_administrative_accuracy", "recipient_provide_training_plus_technical_assistance_plus_material_related", "scope_2"], [],
      []) := rfl

#print axioms shardTransport15198
end c7068e264

-- Original draft: clause:sha256:9bc2aff88065c0461c7930f0ef8710f5a223da94276cc09d2367255ed6a7a17c
-- 42 U.S.C. § 1769b-1 (kernel_status=pass)
namespace c54837201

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_activities", conditions := ["cross_reference_a_2", "locative_addition", "locative_advance", "locative_appropriations_acts", "locative_such_amounts_asm_arem_provided", "purpose_for", "purpose_plus", "recipient_activities_funded_under_paragraph_1", "recipient_extent_provided"], exceptions := [], temporal := [] }

theorem shardTransport15191 :
    readRule rule = ("O", "secretary",
      "carry", "out_activities",
      ["cross_reference_a_2", "locative_addition", "locative_advance", "locative_appropriations_acts", "locative_such_amounts_asm_arem_provided", "purpose_for", "purpose_plus", "recipient_activities_funded_under_paragraph_1", "recipient_extent_provided"], [],
      []) := rfl

#print axioms shardTransport15191
end c54837201

-- Original draft: clause:sha256:b0ed5168142d6ae925341f8450f9ac215e145c094ffa67b85aec2ae198726d97
-- 42 U.S.C. § 1769b-1 (kernel_status=pass)
namespace c7fb90f8f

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

def rule : ConstitutiveRule := { preamble := "Receipt and acceptance The Secretary", verb := "shall be entitled", complement := "to receive, shall accept, and shall use to carry out subsection (a)(2) the funds transferred under subparagraph (A), without further appropriation", scope := ["(B)"], crossRefs := [] }

theorem shardTransport15190 :
    readConstitutive rule = ("Receipt and acceptance The Secretary", "shall be entitled", "to receive, shall accept, and shall use to carry out subsection (a)(2) the funds transferred under subparagraph (A), without further appropriation", ["(B)"], []) := rfl

#print axioms shardTransport15190
end c7fb90f8f

-- Original draft: clause:sha256:b27599beaebd6c64c189cefe8312c4530b86fba76914150c923222c815965f7d
-- 42 U.S.C. § 1769b-1 (kernel_status=pass)
namespace c8c45fd7f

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

def rule : CanonicalRule := { modality := "O", actor := "plus_from_amounts_appropriated_pursuant_toward_subsection_e_1", action := "conduct", object := "training_activities_plus_provide_a_training_plus_technical_assistance", conditions := ["adjunct_2362ca3637a8", "adjunct_33aa12c91194", "adjunct_37ceaf1ba6ea", "adjunct_405325d8987d", "adjunct_6055fb9d2019", "adjunct_674ba0be11af", "adjunct_976cb134f8ab", "adjunct_b873d692767c", "adjunct_bff65b36a5e8", "adjunct_dba3f3c9d599", "adjunct_f82cede2885d", "condition_338141e73068", "condition_3d3701dc5de1", "condition_af2e9a95698b", "cross_reference_a4bbfb7c4f9f", "locative_13e65f5ec6bc", "locative_412594077a95", "locative_4d39d24093d4", "locative_5bdf19862a8f", "locative_817841ccd080", "locative_8b93d3959d58", "locative_c925245bd775", "locative_d43f41c0d224", "manner_652bb0b9fca9", "manner_fc380d6a98bc", "purpose_027525600d47", "purpose_17d4e58a327e", "purpose_3969646a810c", "purpose_7944004b6020", "purpose_c606bfe86a44", "recipient_2ddf6ae5f24e", "recipient_2ecfe2cafd9e", "recipient_4ee4ef818a86", "recipient_500108976f9a", "recipient_7c3a6154a6df", "recipient_9713922f22ba", "recipient_98156bcd0b38", "recipient_9fb97ceb6124", "recipient_c3285008ac40", "recipient_dcf9827dbdde", "scope_f661898182e3", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport15184 :
    readRule rule = ("O", "plus_from_amounts_appropriated_pursuant_toward_subsection_e_1",
      "conduct", "training_activities_plus_provide_a_training_plus_technical_assistance",
      ["adjunct_2362ca3637a8", "adjunct_33aa12c91194", "adjunct_37ceaf1ba6ea", "adjunct_405325d8987d", "adjunct_6055fb9d2019", "adjunct_674ba0be11af", "adjunct_976cb134f8ab", "adjunct_b873d692767c", "adjunct_bff65b36a5e8", "adjunct_dba3f3c9d599", "adjunct_f82cede2885d", "condition_338141e73068", "condition_3d3701dc5de1", "condition_af2e9a95698b", "cross_reference_a4bbfb7c4f9f", "locative_13e65f5ec6bc", "locative_412594077a95", "locative_4d39d24093d4", "locative_5bdf19862a8f", "locative_817841ccd080", "locative_8b93d3959d58", "locative_c925245bd775", "locative_d43f41c0d224", "manner_652bb0b9fca9", "manner_fc380d6a98bc", "purpose_027525600d47", "purpose_17d4e58a327e", "purpose_3969646a810c", "purpose_7944004b6020", "purpose_c606bfe86a44", "recipient_2ddf6ae5f24e", "recipient_2ecfe2cafd9e", "recipient_4ee4ef818a86", "recipient_500108976f9a", "recipient_7c3a6154a6df", "recipient_9713922f22ba", "recipient_98156bcd0b38", "recipient_9fb97ceb6124", "recipient_c3285008ac40", "recipient_dcf9827dbdde", "scope_f661898182e3", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport15184
end c8c45fd7f

-- Original draft: clause:sha256:b72c374cbb2c2ba6d31e069ff0a367f3ad48c424161c52676deb69cff51172b0
-- 42 U.S.C. § 1769b-1 (kernel_status=pass)
namespace c61bf088c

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

def rule : ConstitutiveRule := { preamble := "Receipt and acceptance The Secretary", verb := "shall be entitled", complement := "to receive, shall accept, and shall use to carry out this subsection the funds transferred under subparagraph (A), without further appropriation", scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport15196 :
    readConstitutive rule = ("Receipt and acceptance The Secretary", "shall be entitled", "to receive, shall accept, and shall use to carry out this subsection the funds transferred under subparagraph (A), without further appropriation", ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport15196
end c61bf088c

-- Original draft: clause:sha256:c2e0b0483f589f4e15d757cfae7991f4fa68a9edd903fc028ab300673184ebf4
-- 42 U.S.C. § 1769b-1 (kernel_status=pass)
namespace c9e57d465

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_training_plus_technical_assistance_material", action := "develop", object := "plus_distribute_training_plus_technical_assistance_material_relating", conditions := ["actor_coordination_local_educational_agencies_plus_school_food_authorities_of_varying_sizes_the_secretary", "adjunct_state_educational_agencies", "locative_collaboration", "recipient_administration_of_school_meals_programs_thatm_arem_representative_74c622d0", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport15194 :
    readRule rule = ("O", "administrative_training_plus_technical_assistance_material",
      "develop", "plus_distribute_training_plus_technical_assistance_material_relating",
      ["actor_coordination_local_educational_agencies_plus_school_food_authorities_of_varying_sizes_the_secretary", "adjunct_state_educational_agencies", "locative_collaboration", "recipient_administration_of_school_meals_programs_thatm_arem_representative_74c622d0", "scope_f"], [],
      []) := rfl

#print axioms shardTransport15194
end c9e57d465

-- Original draft: clause:sha256:c9abc460bcd92847ad0abec08f0d69a368a8e8f304fcd94141adcf195d00a85c
-- 42 U.S.C. § 1769b-1 (kernel_status=pass)
namespace c7867825d

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Minimum requirements The activities conducted and assistance provided as required by subsection (a)(1)", verb := "shall at least include activities and assistance with respect to", items := ["(1) menu planning", "(2) implementation of regulations and appropriate guidelines", "(3) compliance with program requirements and accountability for program operations"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport15185 :
    readEnumerated rule = ("Minimum requirements The activities conducted and assistance provided as required by subsection (a)(1)", "shall at least include activities and assistance with respect to", ["(1) menu planning", "(2) implementation of regulations and appropriate guidelines", "(3) compliance with program requirements and accountability for program operations"], ["(b)"], []) := rfl

#print axioms shardTransport15185
end c7867825d

-- Original draft: clause:sha256:d7a83985c817da4c6f1babafce21f19d8c978d63bdb63a7a49419f6b4e107821
-- 42 U.S.C. § 1769b-1 (kernel_status=pass)
namespace c5043c813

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

def rule : CanonicalRule := { modality := "O", actor := "food_service_management_institute_1_funding_a", action := "transfer", object := "toward_the_secretary", conditions := ["actor_coordination_ff46fcc8c6b6", "actor_qualifier_96b800f8bcaa", "locative_cb377cc2f412", "locative_ddde224937bb", "locative_e59d5d89c0ad", "recipient_754c89cfcf97", "recipient_8419b9c56442", "recipient_92ca6f77f8dc", "scope_82386a7ffd73"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport15189 :
    readRule rule = ("O", "food_service_management_institute_1_funding_a",
      "transfer", "toward_the_secretary",
      ["actor_coordination_ff46fcc8c6b6", "actor_qualifier_96b800f8bcaa", "locative_cb377cc2f412", "locative_ddde224937bb", "locative_e59d5d89c0ad", "recipient_754c89cfcf97", "recipient_8419b9c56442", "recipient_92ca6f77f8dc", "scope_82386a7ffd73"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport15189
end c5043c813

-- Original draft: clause:sha256:e05f4740323e63628ad5c644cd08c7e185ea93daaeb722608a0e222dfe7efd26
-- 42 U.S.C. § 1769b-1 (kernel_status=pass)
namespace c6041e6ad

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

def rule : CanonicalRule := { modality := "O", actor := "federal_administrative_support_1_funding_a", action := "transfer", object := "toward_the_secretary_of_agriculture", conditions := ["adjunct_15ac47e39030", "adjunct_d2ca4d447ba0", "adjunct_f68d6efca6a3", "locative_540617a4e0d1", "locative_cb377cc2f412", "recipient_28716f97e8d7", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport15195 :
    readRule rule = ("O", "federal_administrative_support_1_funding_a",
      "transfer", "toward_the_secretary_of_agriculture",
      ["adjunct_15ac47e39030", "adjunct_d2ca4d447ba0", "adjunct_f68d6efca6a3", "locative_540617a4e0d1", "locative_cb377cc2f412", "recipient_28716f97e8d7", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport15195
end c6041e6ad

-- Original draft: clause:sha256:e3047f41b84fa14404ce824a36cebb1c275d17c1fcef11daa2233b894dbc06aa
-- 42 U.S.C. § 1769b-1 (kernel_status=pass)
namespace cc5fa0fa5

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "remain", object := "available", conditions := ["actor_qualifier_of_funds_funds_transferred_under_subparagraph_a", "scope_c"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport15197 :
    readRule rule = ("O", "availability",
      "remain", "available",
      ["actor_qualifier_of_funds_funds_transferred_under_subparagraph_a", "scope_c"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport15197
end cc5fa0fa5

-- Original draft: clause:sha256:e4a408d08cccd34d3c41f9623e918f87e8775a3da8d3dfd10d83317fd593a42e
-- 42 U.S.C. § 1769b-1 (kernel_status=pass)
namespace c336d2886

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "any_food_service_management_institute_established", conditions := ["actor_qualifier_of_institute_for_dietary_plus_nutrition_activities_the_secretary", "cross_reference_a_2", "locative_carrying_out_dietary_plus_nutrition_activities_of_the_secretary", "recipient_assist", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport15188 :
    readRule rule = ("O", "use",
      "use", "any_food_service_management_institute_established",
      ["actor_qualifier_of_institute_for_dietary_plus_nutrition_activities_the_secretary", "cross_reference_a_2", "locative_carrying_out_dietary_plus_nutrition_activities_of_the_secretary", "recipient_assist", "scope_2"], [],
      []) := rfl

#print axioms shardTransport15188
end c336d2886

-- Registration of usc:us:42:1769b-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1769b1
