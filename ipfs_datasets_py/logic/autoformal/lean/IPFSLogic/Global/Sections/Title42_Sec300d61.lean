-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300d61
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14bfbf4fbf8ca7f4e66df7eed30081f8a2b3ab3c0d5b105e9c5dd6fab32d9031
-- 42 U.S.C. § 300d-61 (kernel_status=pass)
namespace c22a37c02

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

def rule : CanonicalRule := { modality := "O", actor := "coordinating_committee_1", action := "be_established", object := "trauma_research_interagency_coordinating_committee", conditions := ["locative_general_there", "locative_this_section_referred", "recipient_asm_the_coordinating_committee", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport24956 :
    readRule rule = ("O", "coordinating_committee_1",
      "be_established", "trauma_research_interagency_coordinating_committee",
      ["locative_general_there", "locative_this_section_referred", "recipient_asm_the_coordinating_committee", "scope_g"], [],
      []) := rfl

#print axioms shardTransport24956
end c22a37c02

-- Original draft: clause:sha256:202fb8aa807f3c6adf08f6b8306f0640a88b735f656915699776806416aa253e
-- 42 U.S.C. § 300d-61 (kernel_status=pass)
namespace ca4a44938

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_coordinating_committee", action := "make", object := "recommendations_regarding_a_the_activities_of_the_program", conditions := ["adjunct_9687b6a09663", "locative_a93be486f061", "manner_85e1d2d197dc", "manner_ecc8c96c9863", "purpose_138b0781184d", "recipient_9d22fdae1cb0", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport24957 :
    readRule rule = ("O", "duties_the_coordinating_committee",
      "make", "recommendations_regarding_a_the_activities_of_the_program",
      ["adjunct_9687b6a09663", "locative_a93be486f061", "manner_85e1d2d197dc", "manner_ecc8c96c9863", "purpose_138b0781184d", "recipient_9d22fdae1cb0", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport24957
end ca4a44938

-- Original draft: clause:sha256:298ad28f127d8edc866d1daf7a46859f88e98a87c6493b51b66bf141b2ceaca9
-- 42 U.S.C. § 300d-61 (kernel_status=pass)
namespace c016264b6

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

def rule : DefinitionRule := { terms := ["traumatic brain injury"], verb := "means", body := "an acquired injury to the brain", scope := ["(4)"], crossRefs := [] }

theorem shardTransport24959 :
    readDefinition rule = (["traumatic brain injury"], "means", "an acquired injury to the brain", ["(4)"], []) := rfl

#print axioms shardTransport24959
end c016264b6

-- Original draft: clause:sha256:3e7a8c314e4557d196b3e822552ab39b062c3da2962f69eed1e0f50d07eef819
-- 42 U.S.C. § 300d-61 (kernel_status=pass)
namespace ce971b112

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "be_periodically", object := "reviewed_plus_revised", conditions := ["object_qualifier_asm_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport24952 :
    readRule rule = ("O", "plan",
      "be_periodically", "reviewed_plus_revised",
      ["object_qualifier_asm_appropriate"], [],
      []) := rfl

#print axioms shardTransport24952
end ce971b112

-- Original draft: clause:sha256:734550a83da0045addf55834fc41f47f87624f3e31d00c6a3d9743cad7d1184a
-- 42 U.S.C. § 300d-61 (kernel_status=pass)
namespace c390a965c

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_943b2c816dd4", "adjunct_8c7c1c3c6b62", "adjunct_99f6a2281d16", "purpose_02b37dd2f1f4", "purpose_4a2ba0bbb926", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport24961 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_943b2c816dd4", "adjunct_8c7c1c3c6b62", "adjunct_99f6a2281d16", "purpose_02b37dd2f1f4", "purpose_4a2ba0bbb926", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport24961
end c390a965c

-- Original draft: clause:sha256:73604c7b02fe80115fbb80f26fa207782a341ec0eee3d9f383e010e730dc8efa
-- 42 U.S.C. § 300d-61 (kernel_status=pass)
namespace c1466fa4b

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

def rule : EnumeratedObligationRule := { preamble := "Certain activities of Program The Program", verb := "shall include", items := ["(1) studies with respect to all phases of trauma care, including prehospital, resuscitation, surgical intervention, critical care, infection control, wound healing, nutritional care and support, and medical rehabilitation care", "(2) basic and clinical research regarding the response of the body to trauma and the acute treatment and medical rehabilitation of individuals who are the victims of trauma", "(3) basic and clinical research regarding trauma care for pediatric and geriatric patients", "(4) the authority to make awards of grants or contracts to public or nonprofit private entities for the conduct of basic and applied research regarding traumatic brain injury, which research may include— (A) the development of new methods and modalities for the more effective diagnosis, measurement of degree of brain injury, post-injury monitoring and prognostic assessment of head injury for acute, subacute and later phases of care", "(B) the development, modification and evaluation of therapies that retard, prevent or reverse brain damage after acute head injury, that arrest further deterioration following injury and that provide the restitution of function for individuals with long-term injuries", "(C) the development of research on a continuum of care from acute care through rehabilitation, designed, to the extent practicable, to integrate rehabilitation and long-term outcome evaluation with acute care research", "(D) the development of programs that increase the participation of academic centers of excellence in brain injury treatment and rehabilitation research and training", "(E) carrying out subparagraphs (A) through (D) with respect to cognitive disorders and neurobehavioral consequences arising from traumatic brain injury, including the development, modification, and evaluation of therapies and programs of rehabilitation toward reaching or restoring normal capabilities in areas such as reading, comprehension, speech, reasoning, and deduction"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport24953 :
    readEnumerated rule = ("Certain activities of Program The Program", "shall include", ["(1) studies with respect to all phases of trauma care, including prehospital, resuscitation, surgical intervention, critical care, infection control, wound healing, nutritional care and support, and medical rehabilitation care", "(2) basic and clinical research regarding the response of the body to trauma and the acute treatment and medical rehabilitation of individuals who are the victims of trauma", "(3) basic and clinical research regarding trauma care for pediatric and geriatric patients", "(4) the authority to make awards of grants or contracts to public or nonprofit private entities for the conduct of basic and applied research regarding traumatic brain injury, which research may include— (A) the development of new methods and modalities for the more effective diagnosis, measurement of degree of brain injury, post-injury monitoring and prognostic assessment of head injury for acute, subacute and later phases of care", "(B) the development, modification and evaluation of therapies that retard, prevent or reverse brain damage after acute head injury, that arrest further deterioration following injury and that provide the restitution of function for individuals with long-term injuries", "(C) the development of research on a continuum of care from acute care through rehabilitation, designed, to the extent practicable, to integrate rehabilitation and long-term outcome evaluation with acute care research", "(D) the development of programs that increase the participation of academic centers of excellence in brain injury treatment and rehabilitation research and training", "(E) carrying out subparagraphs (A) through (D) with respect to cognitive disorders and neurobehavioral consequences arising from traumatic brain injury, including the development, modification, and evaluation of therapies and programs of rehabilitation toward reaching or restoring normal capabilities in areas such as reading, comprehension, speech, reasoning, and deduction"], ["(d)"], []) := rfl

#print axioms shardTransport24953
end c1466fa4b

-- Original draft: clause:sha256:a7f6e66cc18ac6f47f0f5f2d99ab0edd8df079ee5dd0f0855ba29a368f88550d
-- 42 U.S.C. § 300d-61 (kernel_status=pass)
namespace c52bafe83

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

def rule : CanonicalRule := { modality := "O", actor := "resources_the_director", action := "assure", object := "availability_of_appropriate_resources", conditions := ["cross_reference_b_including_the_activities_described", "locative_subsection_d", "recipient_carry_out_the_program_including_the_plan_established", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport24955 :
    readRule rule = ("O", "resources_the_director",
      "assure", "availability_of_appropriate_resources",
      ["cross_reference_b_including_the_activities_described", "locative_subsection_d", "recipient_carry_out_the_program_including_the_plan_established", "scope_f"], [],
      []) := rfl

#print axioms shardTransport24955
end c52bafe83

-- Original draft: clause:sha256:b2edc623fb256b0b7c7d5809d46c4eeda0fa320f3269dac97885480d2f7dc413
-- 42 U.S.C. § 300d-61 (kernel_status=pass)
namespace c47a0b97a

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "establish", object := "comprehensive_program_of_conducting_basic_plus_clinical_research", conditions := ["actor_qualifier_of_the_national_institutes_of_health_in_this_5762e115", "adjunct_trauma", "condition_in_general_the_secretary_acting_through", "locative_this_section_referred", "recipient_asm_the_program", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport24949 :
    readRule rule = ("O", "director",
      "establish", "comprehensive_program_of_conducting_basic_plus_clinical_research",
      ["actor_qualifier_of_the_national_institutes_of_health_in_this_5762e115", "adjunct_trauma", "condition_in_general_the_secretary_acting_through", "locative_this_section_referred", "recipient_asm_the_program", "scope_a"], [],
      []) := rfl

#print axioms shardTransport24949
end c47a0b97a

-- Original draft: clause:sha256:b413c8328488f7b6bb9f279d0a059f82bd3a03017b254fcd908df0ac4909e142
-- 42 U.S.C. § 300d-61 (kernel_status=pass)
namespace c8b5a6244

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "revise", object := "definition_of_such_term", conditions := ["adjunct_states_plus_other_appropriate_public_alt_nonprofit_private_entities", "object_qualifier_asm_the_secretary_determines_necessary"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport24960 :
    readRule rule = ("P", "secretary",
      "revise", "definition_of_such_term",
      ["adjunct_states_plus_other_appropriate_public_alt_nonprofit_private_entities", "object_qualifier_asm_the_secretary_determines_necessary"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport24960
end c8b5a6244

-- Original draft: clause:sha256:bb63988dd60fca01c4ce2372ac2eefb38374d5fa82b2cf1e8e50da2e9ba60e8d
-- 42 U.S.C. § 300d-61 (kernel_status=pass)
namespace ca50a4b57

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

def rule : DefinitionRule := { terms := ["Director"], verb := "means", body := "the Director of the National Institutes of Health", scope := ["(2)"], crossRefs := [] }

theorem shardTransport24958 :
    readDefinition rule = (["Director"], "means", "the Director of the National Institutes of Health", ["(2)"], []) := rfl

#print axioms shardTransport24958
end ca50a4b57

-- Original draft: clause:sha256:bb7cd8bf6e278b234fed337c8ab3bef146cd2b66bfed1b2cb3acb568143b5f74
-- 42 U.S.C. § 300d-61 (kernel_status=pass)
namespace cd25de5aa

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_activities", action := "be_carried", object := "out", conditions := ["manner_plan"], exceptions := [], temporal := [] }

theorem shardTransport24951 :
    readRule rule = ("O", "all_such_activities",
      "be_carried", "out",
      ["manner_plan"], [],
      []) := rfl

#print axioms shardTransport24951
end cd25de5aa

-- Original draft: clause:sha256:da89b925f95a31b2e0a53f24a83f9af9649559411c2c2588e30805608fb3f43d
-- 42 U.S.C. § 300d-61 (kernel_status=pass)
namespace cbfbc75ef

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "establish", object := "plus_implement_a_plan", conditions := ["adjunct_trauma_research_interagency_coordinating_committee_established", "cross_reference_g", "locative_consultation", "locative_general_the_director", "locative_subsection_d", "purpose_carrying_out_the_activities_of_the_program_including_the_activities_described", "purpose_program_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport24950 :
    readRule rule = ("O", "plan",
      "establish", "plus_implement_a_plan",
      ["adjunct_trauma_research_interagency_coordinating_committee_established", "cross_reference_g", "locative_consultation", "locative_general_the_director", "locative_subsection_d", "purpose_carrying_out_the_activities_of_the_program_including_the_activities_described", "purpose_program_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport24950
end cbfbc75ef

-- Original draft: clause:sha256:f803f9898acea11bf08f2e38b1bda1ab48f6b4578364294319ec05629870c2de
-- 42 U.S.C. § 300d-61 (kernel_status=pass)
namespace cfbd6544b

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

def rule : CanonicalRule := { modality := "P", actor := "mechanisms", action := "make", object := "grants", conditions := ["actor_qualifier_of_support_in_carrying_out_the_program_the_c5447810", "recipient_public_plus_nonprofit_entities_including_designated_trauma_centers", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport24954 :
    readRule rule = ("P", "mechanisms",
      "make", "grants",
      ["actor_qualifier_of_support_in_carrying_out_the_program_the_c5447810", "recipient_public_plus_nonprofit_entities_including_designated_trauma_centers", "scope_e"], [],
      []) := rfl

#print axioms shardTransport24954
end cfbd6544b

-- Registration of usc:us:42:300d-61 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300d61
