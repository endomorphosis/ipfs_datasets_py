-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec822
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1689cb1b831c613ffa02d9f79302d55b74f62ab9dc3ad8a76e6b7ffacde4d775
-- 21 U.S.C. § 822 (kernel_status=pass)
namespace ce0653d01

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

def rule : CanonicalRule := { modality := "F", actor := "such_regulations", action := "require", object := "any_entity", conditions := ["recipient_establish_alt_operate_a_delivery_alt_disposal_program"], exceptions := [], temporal := [] }

theorem shardTransport4387 :
    readRule rule = ("F", "such_regulations",
      "require", "any_entity",
      ["recipient_establish_alt_operate_a_delivery_alt_disposal_program"], [],
      []) := rfl

#print axioms shardTransport4387
end ce0653d01

-- Original draft: clause:sha256:44697705375909d30018797737fbd5818a0cb56409843dac638f3034734704a6
-- 21 U.S.C. § 822 (kernel_status=pass)
namespace cef3aa26b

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "obtain", object := "from_the_attorney_general_a_registration", conditions := ["actor_qualifier_4a13c1e32df7", "actor_quantifier_9b8617fdfbba", "manner_886434e4463c", "manner_9ce7db438037", "object_qualifier_c91a3cc769f8", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4380 :
    readRule rule = ("O", "person",
      "obtain", "from_the_attorney_general_a_registration",
      ["actor_qualifier_4a13c1e32df7", "actor_quantifier_9b8617fdfbba", "manner_886434e4463c", "manner_9ce7db438037", "object_qualifier_c91a3cc769f8", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4380
end cef3aa26b

-- Original draft: clause:sha256:44856c9a26aee9af6435051a7fc7cfb0d40cd0be501606637ec53edaca376c11
-- 21 U.S.C. § 822 (kernel_status=pass)
namespace cef3532ee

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "take", object := "into_consideration_the_public_health_plus_safety", conditions := ["manner_various_communities", "object_qualifier_asm_well_asm_the_ease_plus_cost_of_program_implementation_plus_participation", "scope_2", "unclassified_prefix_in_developing_regulations_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport4386 :
    readRule rule = ("O", "attorney_general",
      "take", "into_consideration_the_public_health_plus_safety",
      ["manner_various_communities", "object_qualifier_asm_well_asm_the_ease_plus_cost_of_program_implementation_plus_participation", "scope_2", "unclassified_prefix_in_developing_regulations_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport4386
end cef3532ee

-- Original draft: clause:sha256:5ab97c06b0477e92bab9d9a24a44f9999b6667f9029169ca3ad07adad9a37b3e
-- 21 U.S.C. § 822 (kernel_status=pass)
namespace cd2d95506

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

def rule : CanonicalRule := { modality := "O", actor := "site", action := "be_included", object := "in_a_registration", conditions := ["actor_qualifier_4fe785f5a816", "condition_0bea94fdcc6d", "condition_eea764a36154", "locative_30472aab21f7", "locative_84c28346d5b6", "object_qualifier_4249a1a0ce3a", "purpose_7206851c6ffd", "scope_79398e2d8cad"], exceptions := [], temporal := ["before_the_controlled_substance_ism_stored_alt_administered_at_the_site", "before_the_research_ism_conducted_alt"] }

theorem shardTransport4385 :
    readRule rule = ("O", "site",
      "be_included", "in_a_registration",
      ["actor_qualifier_4fe785f5a816", "condition_0bea94fdcc6d", "condition_eea764a36154", "locative_30472aab21f7", "locative_84c28346d5b6", "object_qualifier_4249a1a0ce3a", "purpose_7206851c6ffd", "scope_79398e2d8cad"], [],
      ["before_the_controlled_substance_ism_stored_alt_administered_at_the_site", "before_the_research_ism_conducted_alt"]) := rfl

#print axioms shardTransport4385
end cd2d95506

-- Original draft: clause:sha256:5ee9a142878318ddc27d8f899916079f3058ecb9072de4758fb1053ae3dc4c12
-- 21 U.S.C. § 822 (kernel_status=pass)
namespace c5ede2ab0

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

def rule : CanonicalRule := { modality := "P", actor := "treatment", action := "perform", object := "manufacturing_activities", conditions := ["actor_qualifier_8f141078ffba", "actor_qualifier_bafa1022afa7", "adjunct_1323b84618df", "adjunct_2a39c677b3e4", "adjunct_59166f5822ed", "adjunct_6dda5bafe001", "adjunct_c786e8a83e71", "condition_05010b417354", "condition_ea95811b1696", "locative_31ac65455f79", "locative_5da6db9d1478", "locative_96fd30811df9", "purpose_2d3675e879d7", "purpose_ab3dad360f28", "purpose_f3386c8b0c6d", "recipient_95f698669824", "recipient_98aa5dc3e8a9", "recipient_998bff059eb3", "recipient_bbf435f20146", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport4390 :
    readRule rule = ("P", "treatment",
      "perform", "manufacturing_activities",
      ["actor_qualifier_8f141078ffba", "actor_qualifier_bafa1022afa7", "adjunct_1323b84618df", "adjunct_2a39c677b3e4", "adjunct_59166f5822ed", "adjunct_6dda5bafe001", "adjunct_c786e8a83e71", "condition_05010b417354", "condition_ea95811b1696", "locative_31ac65455f79", "locative_5da6db9d1478", "locative_96fd30811df9", "purpose_2d3675e879d7", "purpose_ab3dad360f28", "purpose_f3386c8b0c6d", "recipient_95f698669824", "recipient_98aa5dc3e8a9", "recipient_998bff059eb3", "recipient_bbf435f20146", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport4390
end c5ede2ab0

-- Original draft: clause:sha256:6e44ca0cdaee053df4540f39357f1a05d15fca12f01e102a4b777aeee7204877
-- 21 U.S.C. § 822 (kernel_status=pass)
namespace cffd8be61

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

def rule : DefinitionRule := { terms := ["employee of a qualified hospice program"], verb := "means", body := "a physician, physician assistant, nurse, or other person who— (I) is employed by, or pursuant to arrangements made by, a qualified hospice program; (II) (aa) is licensed to perform medical or nursing services by the jurisdiction in which the person receiving hospice care was located; and (bb) is acting within the scope of such employment in accordance with applicable State law; and (III) has completed training through the qualified hospice program regarding the disposal of controlled substances in a secure and responsible manner so as to discourage abuse, misuse, or diversion", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport4389 :
    readDefinition rule = (["employee of a qualified hospice program"], "means", "a physician, physician assistant, nurse, or other person who— (I) is employed by, or pursuant to arrangements made by, a qualified hospice program; (II) (aa) is licensed to perform medical or nursing services by the jurisdiction in which the person receiving hospice care was located; and (bb) is acting within the scope of such employment in accordance with applicable State law; and (III) has completed training through the qualified hospice program regarding the disposal of controlled substances in a secure and responsible manner so as to discourage abuse, misuse, or diversion", ["(ii)"], []) := rfl

#print axioms shardTransport4389
end cffd8be61

-- Original draft: clause:sha256:87c3e690379320a0af128010a459564c1d40787d43d176e53e6cec5c37be2373
-- 21 U.S.C. § 822 (kernel_status=pass)
namespace c78f5fc34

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

def rule : CanonicalRule := { modality := "O", actor := "such_registrant", action := "notify", object := "attorney_general", conditions := ["condition_in_the_case_of_such_a_registrant_whomarker_2105129a", "locative_writing_of_such_fact", "manner_promptly", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4381 :
    readRule rule = ("O", "such_registrant",
      "notify", "attorney_general",
      ["condition_in_the_case_of_such_a_registrant_whomarker_2105129a", "locative_writing_of_such_fact", "manner_promptly", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4381
end c78f5fc34

-- Original draft: clause:sha256:8f63ed73cf958e914622d9f224a4ba8582cb5d33faed275ab0434c05fa92eb71
-- 21 U.S.C. § 822 (kernel_status=pass)
namespace cb2a14351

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

def rule : CanonicalRule := { modality := "F", actor := "registrant", action := "be_required", object := "required", conditions := ["actor_qualifier_whomarker_ism_a_veterinarian", "condition_veterinarian_ism_licensed", "locative_order", "locative_state", "locative_usual_course_of_veterinary_practice_at_a_site", "object_qualifier_havem_a_separate_registration", "recipient_practice_veterinary_medicine_plus_ism_non_a_principal_e3136caf", "recipient_toward", "recipient_transport_plus_dispense_controlled_substances", "scope_2"], exceptions := ["exception_despite_paragraph_1", "exception_registrant_s_registered_principal_place_of_business_alt_21cf32ae"], temporal := [] }

theorem shardTransport4383 :
    readRule rule = ("F", "registrant",
      "be_required", "required",
      ["actor_qualifier_whomarker_ism_a_veterinarian", "condition_veterinarian_ism_licensed", "locative_order", "locative_state", "locative_usual_course_of_veterinary_practice_at_a_site", "object_qualifier_havem_a_separate_registration", "recipient_practice_veterinary_medicine_plus_ism_non_a_principal_e3136caf", "recipient_toward", "recipient_transport_plus_dispense_controlled_substances", "scope_2"], ["exception_despite_paragraph_1", "exception_registrant_s_registered_principal_place_of_business_alt_21cf32ae"],
      []) := rfl

#print axioms shardTransport4383
end cb2a14351

-- Original draft: clause:sha256:a4fd0fc6b7998b294477453d8a82b7ea4e775d6f5bb5866d385f2b7ba2537e32
-- 21 U.S.C. § 822 (kernel_status=pass)
namespace cfb45dff5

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

def rule : CanonicalRule := { modality := "P", actor := "person_registered_toward_conduct_research_with_a_controlled_substance_under", action := "conduct", object := "research_under_a_single_registration", conditions := ["adjunct_4fa4e6882d83", "condition_18fcb89e4510", "condition_5f8bb68aa0da", "condition_f49c5af98eb3", "scope_2e5b320c4307", "scope_cbe3b52ccdb4", "temporal_41c3869cc63f", "temporal_c28b5fabd2f5"], exceptions := ["exception_cb6641742759"], temporal := [] }

theorem shardTransport4384 :
    readRule rule = ("P", "person_registered_toward_conduct_research_with_a_controlled_substance_under",
      "conduct", "research_under_a_single_registration",
      ["adjunct_4fa4e6882d83", "condition_18fcb89e4510", "condition_5f8bb68aa0da", "condition_f49c5af98eb3", "scope_2e5b320c4307", "scope_cbe3b52ccdb4", "temporal_41c3869cc63f", "temporal_c28b5fabd2f5"], ["exception_cb6641742759"],
      []) := rfl

#print axioms shardTransport4384
end cfb45dff5

-- Original draft: clause:sha256:bd39c57e2f70a079446164955ce2b1cdcc188f2dcab03ca4a106079d4e3a7a47
-- 21 U.S.C. § 822 (kernel_status=pass)
namespace cd25a0b74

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_lawfully_entitled_toward_dispose", action := "deliver", object := "controlled_substance", conditions := ["actor_qualifier_of_the_decedent_s_property", "condition_cond_a_person_dies_while_lawfully_in_possession_32c18cd6", "locative_paragraph_1", "purpose_purpose_of_disposal_under_the_same_conditions_asm_provided", "purpose_ultimate_user", "recipient_another_person", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4388 :
    readRule rule = ("P", "any_person_lawfully_entitled_toward_dispose",
      "deliver", "controlled_substance",
      ["actor_qualifier_of_the_decedent_s_property", "condition_cond_a_person_dies_while_lawfully_in_possession_32c18cd6", "locative_paragraph_1", "purpose_purpose_of_disposal_under_the_same_conditions_asm_provided", "purpose_ultimate_user", "recipient_another_person", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4388
end cd25a0b74

-- Original draft: clause:sha256:de3570f8dc46e648f3505f98795c2807e3f347decd56ce9021785e71a7c45406
-- 21 U.S.C. § 822 (kernel_status=pass)
namespace c0e697ac4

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

def rule : CanonicalRule := { modality := "O", actor := "agent_alt_employee", action := "be_attributable", object := "attributable", conditions := ["actor_coordination_8902ae0ce0fb", "actor_qualifier_1fa5e6b4957d", "actor_qualifier_f05e802ba474", "adjunct_a91be2b68493", "adjunct_f2787a3d150b", "condition_1f3976270609", "condition_5c8f983396d2", "locative_0384d887ebd1", "locative_582967534d0f", "locative_c4cdeab286ea", "manner_e57b39431b0d", "object_qualifier_f4bf9f7fcbed", "purpose_7441f21fc1bb", "purpose_d34e614be6a7", "recipient_158bfa80c454", "recipient_173abd89a1d6", "recipient_97d75f31809e", "recipient_b8a629f8bded", "recipient_b9f0329d86b8", "recipient_f57452735514", "scope_cbe3b52ccdb4", "temporal_33d5bd662954", "temporal_e4ae3222174d"], exceptions := [], temporal := [] }

theorem shardTransport4382 :
    readRule rule = ("O", "agent_alt_employee",
      "be_attributable", "attributable",
      ["actor_coordination_8902ae0ce0fb", "actor_qualifier_1fa5e6b4957d", "actor_qualifier_f05e802ba474", "adjunct_a91be2b68493", "adjunct_f2787a3d150b", "condition_1f3976270609", "condition_5c8f983396d2", "locative_0384d887ebd1", "locative_582967534d0f", "locative_c4cdeab286ea", "manner_e57b39431b0d", "object_qualifier_f4bf9f7fcbed", "purpose_7441f21fc1bb", "purpose_d34e614be6a7", "recipient_158bfa80c454", "recipient_173abd89a1d6", "recipient_97d75f31809e", "recipient_b8a629f8bded", "recipient_b9f0329d86b8", "recipient_f57452735514", "scope_cbe3b52ccdb4", "temporal_33d5bd662954", "temporal_e4ae3222174d"], [],
      []) := rfl

#print axioms shardTransport4382
end c0e697ac4

-- Registration of usc:us:21:822 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec822
