-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec1034
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:369d9fb5d3a53bb82d0d85f137de071e3e4e48858e2bbf80bb50737ec45d79a0
-- 21 U.S.C. § 1034 (kernel_status=pass)
namespace c0643b596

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "inspection", conditions := ["condition_755d514515d2", "manner_75c3735faedf", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport38 :
    readRule rule = ("O", "secretary",
      "make", "inspection",
      ["condition_755d514515d2", "manner_75c3735faedf", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport38
end c0643b596

-- Original draft: clause:sha256:51f6c093f7dae4a435d50126c67912290e388d85a41f214e1115ee34c81ad16f
-- 21 U.S.C. § 1034 (kernel_status=pass)
namespace c889ce584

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

def rule : CanonicalRule := { modality := "O", actor := "representatives_of_said_secretaries", action := "be_afforded", object := "access", conditions := ["locative_this_chapter", "purpose_for", "purpose_purposes_of_making_the_inspections_provided", "recipient_all_such_places_of_business"], exceptions := [], temporal := [] }

theorem shardTransport36 :
    readRule rule = ("O", "representatives_of_said_secretaries",
      "be_afforded", "access",
      ["locative_this_chapter", "purpose_for", "purpose_purposes_of_making_the_inspections_provided", "recipient_all_such_places_of_business"], [],
      []) := rfl

#print axioms shardTransport36
end c889ce584

-- Original draft: clause:sha256:6a25315512988cd462fc736573e83f27712508fed296f79b399f7312f5c0624b
-- 21 U.S.C. § 1034 (kernel_status=pass)
namespace ccf9ee485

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

def rule : CanonicalRule := { modality := "O", actor := "representative", action := "be_afforded", object := "access", conditions := ["actor_qualifier_of_the_secretary_plus_the_secretary_of_health_plus_human_services", "cross_reference_this_subsection", "locative_this_subsection_including_a_transport_vehicle", "purpose_purposes_of_making_an_inspection_required", "recipient_place_of_business_referred", "recipient_toward", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport41 :
    readRule rule = ("O", "representative",
      "be_afforded", "access",
      ["actor_qualifier_of_the_secretary_plus_the_secretary_of_health_plus_human_services", "cross_reference_this_subsection", "locative_this_subsection_including_a_transport_vehicle", "purpose_purposes_of_making_an_inspection_required", "recipient_place_of_business_referred", "recipient_toward", "scope_5"], [],
      []) := rfl

#print axioms shardTransport41
end ccf9ee485

-- Original draft: clause:sha256:7a3cd85e25789dba4335d3d5a15d4eabd9ebc66fc566777fb0f20ea19686742d
-- 21 U.S.C. § 1034 (kernel_status=pass)
namespace c62c843cc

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "inspection", conditions := ["adjunct_any_egg_handler", "adjunct_flock_of_non_more_thanm_3_000_layers", "locative_paragraph_1", "object_qualifier_asm_provided", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport40 :
    readRule rule = ("F", "secretary",
      "make", "inspection",
      ["adjunct_any_egg_handler", "adjunct_flock_of_non_more_thanm_3_000_layers", "locative_paragraph_1", "object_qualifier_asm_provided", "scope_4"], [],
      []) := rfl

#print axioms shardTransport40
end c62c843cc

-- Original draft: clause:sha256:8015aa9db478231142e881f39c95709a1a43f71f5d05b59bf5b10efd5298fd81
-- 21 U.S.C. § 1034 (kernel_status=pass)
namespace cdcfddc06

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

def rule : CanonicalRule := { modality := "O", actor := "eggs_alt_egg_products", action := "be_destroyed", object := "destroyed", conditions := ["condition_cond_the_determination_of_condemnation_ism_sustained", "purpose_human_food_purposes_under_the_supervision_of_an_inspector"], exceptions := [], temporal := [] }

theorem shardTransport35 :
    readRule rule = ("O", "eggs_alt_egg_products",
      "be_destroyed", "destroyed",
      ["condition_cond_the_determination_of_condemnation_ism_sustained", "purpose_human_food_purposes_under_the_supervision_of_an_inspector"], [],
      []) := rfl

#print axioms shardTransport35
end cdcfddc06

-- Original draft: clause:sha256:933fc4349addb7fa351401d5b31b8b91473ddf161c172612bcf615199b0ae2ab
-- 21 U.S.C. § 1034 (kernel_status=pass)
namespace c15a422b1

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

def rule : ConstitutiveRule := { preamble := "Without restricting the application of the preceding sentence to other kinds of establishments within its provisions, any food manufacturing establishment, institution, or restaurant which uses any eggs that do not meet the requirements of in the preparation of any articles for human food", verb := "shall be deemed", complement := "to be a plant processing egg products, with respect to such operations", scope := [], crossRefs := [] }

theorem shardTransport33 :
    readConstitutive rule = ("Without restricting the application of the preceding sentence to other kinds of establishments within its provisions, any food manufacturing establishment, institution, or restaurant which uses any eggs that do not meet the requirements of in the preparation of any articles for human food", "shall be deemed", "to be a plant processing egg products, with respect to such operations", [], []) := rfl

#print axioms shardTransport33
end c15a422b1

-- Original draft: clause:sha256:b3a8e9f7d126b195525afc857c3c70b1dbabd827a598205d0a3177eafa57ca91
-- 21 U.S.C. § 1034 (kernel_status=pass)
namespace c57fd5a95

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

def rule : CanonicalRule := { modality := "O", actor := "refrigeration_plus_labeling_requirements_1", action := "make", object := "such_inspections", conditions := ["actor_coordination_3_plus_4_the_secretary", "condition_paragraphs_2", "condition_shell_eggs_destined", "condition_shell_eggs_destined_for_the_ultimate_consumer_a_8c8dbb6a", "object_qualifier_asm_the_secretary_considers_appropriate_of_a_facility_47ef62c9", "purpose_ultimate_consumer_a_arem_being_held_under_refrigeration_a83110b3", "recipient_determine", "scope_e"], exceptions := [], temporal := ["after_packing", "after_packing_plus_b_contain_labeling_thatm_indicates_thatm_refrigeration_ism_required"] }

theorem shardTransport37 :
    readRule rule = ("O", "refrigeration_plus_labeling_requirements_1",
      "make", "such_inspections",
      ["actor_coordination_3_plus_4_the_secretary", "condition_paragraphs_2", "condition_shell_eggs_destined", "condition_shell_eggs_destined_for_the_ultimate_consumer_a_8c8dbb6a", "object_qualifier_asm_the_secretary_considers_appropriate_of_a_facility_47ef62c9", "purpose_ultimate_consumer_a_arem_being_held_under_refrigeration_a83110b3", "recipient_determine", "scope_e"], [],
      ["after_packing", "after_packing_plus_b_contain_labeling_thatm_indicates_thatm_refrigeration_ism_required"]) := rfl

#print axioms shardTransport37
end c57fd5a95

-- Original draft: clause:sha256:b8d9471f5322603783dfde34dd6feddbe4ae3cd9931440cb6fb3b53bdb51e08d
-- 21 U.S.C. § 1034 (kernel_status=pass)
namespace cf13f0659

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "cause", object := "such_retention_segregation_plus_reinspection", conditions := ["actor_coordination_6a64e3b5fd75", "actor_qualifier_e726d4f74da3", "locative_f8cc1d48b348", "object_qualifier_0c75abf174c5", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport34 :
    readRule rule = ("O", "authority",
      "cause", "such_retention_segregation_plus_reinspection",
      ["actor_coordination_6a64e3b5fd75", "actor_qualifier_e726d4f74da3", "locative_f8cc1d48b348", "object_qualifier_0c75abf174c5", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport34
end cf13f0659

-- Original draft: clause:sha256:bfdc3fcb36d4239be2379e8189f3dc487fc97e9715c57df607684c1c310d7230
-- 21 U.S.C. § 1034 (kernel_status=pass)
namespace c581d021e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "cause", object := "such_inspections", conditions := ["actor_qualifier_of_health_plus_human_services", "adjunct_requirements_of_paragraph_1_at_food_manufacturing_establishments_institutions_plus_restaurants", "recipient_be_made_asm_the_secretary_considers_appropriate", "recipient_ensure_compliance", "scope_3"], exceptions := ["exception_plants_packing_eggs"], temporal := [] }

theorem shardTransport39 :
    readRule rule = ("O", "secretary",
      "cause", "such_inspections",
      ["actor_qualifier_of_health_plus_human_services", "adjunct_requirements_of_paragraph_1_at_food_manufacturing_establishments_institutions_plus_restaurants", "recipient_be_made_asm_the_secretary_considers_appropriate", "recipient_ensure_compliance", "scope_3"], ["exception_plants_packing_eggs"],
      []) := rfl

#print axioms shardTransport39
end c581d021e

-- Registration of usc:us:21:1034 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec1034
