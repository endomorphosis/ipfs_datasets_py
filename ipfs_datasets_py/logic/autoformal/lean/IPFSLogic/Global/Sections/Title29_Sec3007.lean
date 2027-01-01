-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3007
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cc5dcba6db17bdce71b33443b36c105b2c69848d27d3e8b82e13e22c0d304f3
-- 29 U.S.C. § 3007 (kernel_status=pass)
namespace c57ab2db2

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

def rule : CanonicalRule := { modality := "P", actor := "provision", action := "require", object := "states", conditions := ["actor_qualifier_of_information_toward_assist_the_secretary_in_carrying_bd1e6867", "cross_reference_d", "cross_reference_this_section", "recipient_provide_relevant_information_including_the_information_required", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2368 :
    readRule rule = ("P", "provision",
      "require", "states",
      ["actor_qualifier_of_information_toward_assist_the_secretary_in_carrying_bd1e6867", "cross_reference_d", "cross_reference_this_section", "recipient_provide_relevant_information_including_the_information_required", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2368
end c57ab2db2

-- Original draft: clause:sha256:4e0db74ac1802d2911b28bcebe8736161a5072d9321f07877cf9ab9e8185dc94
-- 29 U.S.C. § 3007 (kernel_status=pass)
namespace cc2bb07c9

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this section", verb := "shall be construed", complement := "to affect the enforcement authority of the Secretary, another Federal officer, or a court under any other applicable law", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport2376 :
    readConstitutive rule = ("Construction Nothing in this section", "shall be construed", "to affect the enforcement authority of the Secretary, another Federal officer, or a court under any other applicable law", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport2376
end cc2bb07c9

-- Original draft: clause:sha256:5665d80cfd065a8c087b0d60fc462eb65ea10bf5038125b3b84eb89716f86f3a
-- 29 U.S.C. § 3007 (kernel_status=pass)
namespace c5adeda7b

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

def rule : CanonicalRule := { modality := "O", actor := "administration_a", action := "ensure", object := "programs_funded", conditions := ["adjunct_all_types_of_disabilities_plus_across_the_lifespan_c4984bd2", "cross_reference_this_chapter", "locative_administering_this_chapter_the_administrator", "locative_all_potential_environments_including_employment_education_plus_community_living", "locative_general", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2365 :
    readRule rule = ("O", "administration_a",
      "ensure", "programs_funded",
      ["adjunct_all_types_of_disabilities_plus_across_the_lifespan_c4984bd2", "cross_reference_this_chapter", "locative_administering_this_chapter_the_administrator", "locative_all_potential_environments_including_employment_education_plus_community_living", "locative_general", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2365
end c5adeda7b

-- Original draft: clause:sha256:5904557e93a67f5fb6de668f18bb84037f562a7675b41b104f6defcc6036937c
-- 29 U.S.C. § 3007 (kernel_status=pass)
namespace c1cbd2cb7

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "assess", object := "extent", conditions := ["actor_qualifier_of_participating_entities_1_in_general_the_secretary", "adjunct_applicable_requirements_of_this_chapter_plus_achieving_measurable_goals_thatm_arem_consistent", "adjunct_requirements_of_the_grant_programs_under_whichm_the_entities_received_the_grants", "cross_reference_this_chapter", "recipient_whichm_entities_thatm_receive_grants", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2367 :
    readRule rule = ("O", "review",
      "assess", "extent",
      ["actor_qualifier_of_participating_entities_1_in_general_the_secretary", "adjunct_applicable_requirements_of_this_chapter_plus_achieving_measurable_goals_thatm_arem_consistent", "adjunct_requirements_of_the_grant_programs_under_whichm_the_entities_received_the_grants", "cross_reference_this_chapter", "recipient_whichm_entities_thatm_receive_grants", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2367
end c1cbd2cb7

-- Original draft: clause:sha256:66841a1e5cc91c7f9df27a3c260ebefd4f8bf82f2689cffff44a0883ae8257dc
-- 29 U.S.C. § 3007 (kernel_status=pass)
namespace c4706eef3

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

def rule : CanonicalRule := { modality := "O", actor := "appeals_procedures_the_secretary", action := "establish", object := "appeals_procedures", conditions := ["adjunct_applicable_requirements_of_this_chapter_alt_havem_non_0f618771", "locative_noncompliance", "locative_subsection_b_1", "purpose_entities_thatm_arem_determined", "recipient_be", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2372 :
    readRule rule = ("O", "appeals_procedures_the_secretary",
      "establish", "appeals_procedures",
      ["adjunct_applicable_requirements_of_this_chapter_alt_havem_non_0f618771", "locative_noncompliance", "locative_subsection_b_1", "purpose_entities_thatm_arem_determined", "recipient_be", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2372
end c4706eef3

-- Original draft: clause:sha256:704ee22e46820dac35f4d73da56037de10523ce86693633a39f96f4d6edc01f1
-- 29 U.S.C. § 3007 (kernel_status=pass)
namespace c97597802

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

def rule : CanonicalRule := { modality := "O", actor := "sanctions_cond_the_entity_fails_toward_develop_plus_comply_with_a_corrective_action_plan", action := "be_subject", object := "subject", conditions := ["actor_qualifier_described_in_paragraph_1_throughout_a_fiscal_year_the_entity", "adjunct_such_a_plan", "condition_entity_fails_toward_develop_plus_comply_with_a_dc445362", "manner_secretary_a_partial_alt_complete_termination_of_funding_under_the_grant_program", "recipient_1_of_the_following_corrective_actions_selected", "scope_2"], exceptions := [], temporal := ["until_the_entity_develops_plus_complies"] }

theorem shardTransport2370 :
    readRule rule = ("O", "sanctions_cond_the_entity_fails_toward_develop_plus_comply_with_a_corrective_action_plan",
      "be_subject", "subject",
      ["actor_qualifier_described_in_paragraph_1_throughout_a_fiscal_year_the_entity", "adjunct_such_a_plan", "condition_entity_fails_toward_develop_plus_comply_with_a_dc445362", "manner_secretary_a_partial_alt_complete_termination_of_funding_under_the_grant_program", "recipient_1_of_the_following_corrective_actions_selected", "scope_2"], [],
      ["until_the_entity_develops_plus_complies"]) := rfl

#print axioms shardTransport2370
end c97597802

-- Original draft: clause:sha256:71a3dcbed1b1b48130daded5781b9bdd754549a7b9a1e8f59929d75f7496851d
-- 29 U.S.C. § 3007 (kernel_status=pass)
namespace ca9cfc24c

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

def rule : CanonicalRule := { modality := "O", actor := "secretarial_action_asm_part", action := "describe", object := "such_action_taken_under_paragraph_1_alt_2_plus_the_outcomes", conditions := ["actor_qualifier_513f02f60c92", "cross_reference_1c3cfc8094bb", "object_qualifier_9a4bbbf3e24e", "object_quantifier_bec1687971e3", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport2373 :
    readRule rule = ("O", "secretarial_action_asm_part",
      "describe", "such_action_taken_under_paragraph_1_alt_2_plus_the_outcomes",
      ["actor_qualifier_513f02f60c92", "cross_reference_1c3cfc8094bb", "object_qualifier_9a4bbbf3e24e", "object_quantifier_bec1687971e3", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport2373
end ca9cfc24c

-- Original draft: clause:sha256:79deaa37a0586de69f4b51d467987e9a161a9c942eb451316afd32a74c3c2321
-- 29 U.S.C. § 3007 (kernel_status=pass)
namespace c4dbdbc00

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

def rule : ConstitutiveRule := { preamble := "Contents Each report described in paragraph (1)", verb := "shall include", complement := "— (A) a compilation and summary of the information provided by the States in annual progress reports submitted under ; and (B) a summary of the State applications described in and an analysis of the progress of the States in meeting the measurable goals established in State applications under", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2375 :
    readConstitutive rule = ("Contents Each report described in paragraph (1)", "shall include", "— (A) a compilation and summary of the information provided by the States in annual progress reports submitted under ; and (B) a summary of the State applications described in and an analysis of the progress of the States in meeting the measurable goals established in State applications under", ["(2)"], []) := rfl

#print axioms shardTransport2375
end c4dbdbc00

-- Original draft: clause:sha256:8182c83eb674566330e786a345b50fda004de098d05553253a8ea5d21c30ac53
-- 29 U.S.C. § 3007 (kernel_status=pass)
namespace ce8027eaf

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

def rule : CanonicalRule := { modality := "P", actor := "reduction", action := "be_used", object := "used", conditions := ["locative_amount_of_funding_thatm", "purpose_following_fiscal_year", "purpose_indirect_costs_under", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2371 :
    readRule rule = ("P", "reduction",
      "be_used", "used",
      ["locative_amount_of_funding_thatm", "purpose_following_fiscal_year", "purpose_indirect_costs_under", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2371
end ce8027eaf

-- Original draft: clause:sha256:90b2aa797596402e793c22a90ba3802d06da01382c52a553aaa1f55b2091a562
-- 29 U.S.C. § 3007 (kernel_status=pass)
namespace c47267dc2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "describe", object := "such_action_taken_under_paragraph_1_alt_2_plus_the_outcomes", conditions := ["object_qualifier_9a4bbbf3e24e", "object_quantifier_bec1687971e3", "unclassified_prefix_868ff587056c"], exceptions := [], temporal := [] }

theorem shardTransport2374 :
    readRule rule = ("O", "secretary",
      "describe", "such_action_taken_under_paragraph_1_alt_2_plus_the_outcomes",
      ["object_qualifier_9a4bbbf3e24e", "object_quantifier_bec1687971e3", "unclassified_prefix_868ff587056c"], [],
      []) := rfl

#print axioms shardTransport2374
end c47267dc2

-- Original draft: clause:sha256:9428958a8313a229311743fc1e69c9efa800532886c71b74d9f54afd8be2286a
-- 29 U.S.C. § 3007 (kernel_status=pass)
namespace c835b6b41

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

def rule : CanonicalRule := { modality := "O", actor := "collaboration_the_administrator", action := "consult", object := "with_the_office", conditions := ["locative_administration_of_this_chapter", "object_qualifier_of_special_education_programs_of_the_department_of_97219be8", "object_qualifier_plus_other_appropriate_federal_entities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2364 :
    readRule rule = ("O", "collaboration_the_administrator",
      "consult", "with_the_office",
      ["locative_administration_of_this_chapter", "object_qualifier_of_special_education_programs_of_the_department_of_97219be8", "object_qualifier_plus_other_appropriate_federal_entities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2364
end c835b6b41

-- Original draft: clause:sha256:b35a515ed4805ce01fab2a143bb411f3f5008f68051717154371f570927a2ccf
-- 29 U.S.C. § 3007 (kernel_status=pass)
namespace caa60747f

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

def rule : CanonicalRule := { modality := "O", actor := "funding_limitations", action := "be_used", object := "used", conditions := ["manner_96b442c1185a", "purpose_30f630abff90", "purpose_cc12a9d3a17c", "recipient_9e7cd03b50e5", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2366 :
    readRule rule = ("O", "funding_limitations",
      "be_used", "used",
      ["manner_96b442c1185a", "purpose_30f630abff90", "purpose_cc12a9d3a17c", "recipient_9e7cd03b50e5", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2366
end caa60747f

-- Original draft: clause:sha256:b62f2f2b6e35697803fef89e5e47adf4e5d11ff9eedfa946c767870c6470b1ab
-- 29 U.S.C. § 3007 (kernel_status=pass)
namespace cdc6d9315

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

def rule : CanonicalRule := { modality := "O", actor := "general_administration_1", action := "be_responsible", object := "responsible", conditions := ["locative_general", "locative_this_section_asm_the_administrator", "object_qualifier_of_this_chapter", "purpose_administration", "purpose_community_living_of_the_department_of_health_plus_human_services_referred", "recipient_toward", "scope_a"], exceptions := ["exception_any_other_provision_of_law_the_administrator_of_the_administration"], temporal := [] }

theorem shardTransport2363 :
    readRule rule = ("O", "general_administration_1",
      "be_responsible", "responsible",
      ["locative_general", "locative_this_section_asm_the_administrator", "object_qualifier_of_this_chapter", "purpose_administration", "purpose_community_living_of_the_department_of_health_plus_human_services_referred", "recipient_toward", "scope_a"], ["exception_any_other_provision_of_law_the_administrator_of_the_administration"],
      []) := rfl

#print axioms shardTransport2363
end cdc6d9315

-- Original draft: clause:sha256:cd645df541de58faef7aef923013f7e05d45c7ec736e8ba8714640b1c5952a0e
-- 29 U.S.C. § 3007 (kernel_status=pass)
namespace cd193f20f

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

def rule : CanonicalRule := { modality := "O", actor := "corrective_action_plus_sanctions_1_corrective_action_cond_the_secretary_determines", action := "assist", object := "entity", conditions := ["actor_qualifier_thatm_an_entity_thatm_receives_a_grant", "adjunct_applicable_requirements_of_this_chapter_alt", "adjunct_respect", "adjunct_technical_assistance_funded_under_alt_other_means", "condition_secretary_determines_thatm_an_entity_thatm_receives_a_3fdff5bf", "cross_reference_this_chapter", "locative_subsection_b_1", "recipient_develop_a_corrective_action_plan", "recipient_grant_program_the_secretary", "recipient_make_substantial_progress_toward_achieving_the_measurable_goals_described", "recipient_substantially_comply", "scope_c", "temporal_lexeme_inside_90_days"], exceptions := [], temporal := ["after_such_determination", "within_90_days"] }

theorem shardTransport2369 :
    readRule rule = ("O", "corrective_action_plus_sanctions_1_corrective_action_cond_the_secretary_determines",
      "assist", "entity",
      ["actor_qualifier_thatm_an_entity_thatm_receives_a_grant", "adjunct_applicable_requirements_of_this_chapter_alt", "adjunct_respect", "adjunct_technical_assistance_funded_under_alt_other_means", "condition_secretary_determines_thatm_an_entity_thatm_receives_a_3fdff5bf", "cross_reference_this_chapter", "locative_subsection_b_1", "recipient_develop_a_corrective_action_plan", "recipient_grant_program_the_secretary", "recipient_make_substantial_progress_toward_achieving_the_measurable_goals_described", "recipient_substantially_comply", "scope_c", "temporal_lexeme_inside_90_days"], [],
      ["after_such_determination", "within_90_days"]) := rfl

#print axioms shardTransport2369
end cd193f20f

-- Registration of usc:us:29:3007 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3007
