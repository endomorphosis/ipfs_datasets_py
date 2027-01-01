-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2281
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1294b4769b56438eec03b9e54bd0e31991dab5ba2b0cb765c129e8b4c0196810
-- 10 U.S.C. § 2281 (kernel_status=pass)
namespace c04e705b5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "provide", object := "sustainment", conditions := ["locative_this_section_referred", "object_qualifier_of_the_capabilities_of_the_global_positioning_system_hereinafter", "purpose_national_security_interests_of_the_united_states", "recipient_asm_the_gps_plus_the_operation_of_basic_9ea2fc38", "scope_a", "scope_sustainment_plus_operation_for_military_purposes", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport5304 :
    readRule rule = ("O", "secretary_of_defense",
      "provide", "sustainment",
      ["locative_this_section_referred", "object_qualifier_of_the_capabilities_of_the_global_positioning_system_hereinafter", "purpose_national_security_interests_of_the_united_states", "recipient_asm_the_gps_plus_the_operation_of_basic_9ea2fc38", "scope_a", "scope_sustainment_plus_operation_for_military_purposes", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport5304
end c04e705b5

-- Original draft: clause:sha256:1a12ef3bcdd1a8dc44bfa132a3ff9adaa00d99806498a00618d5fe60b74921e4
-- 10 U.S.C. § 2281 (kernel_status=pass)
namespace c1ca347a4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "jointly", object := "prepare_the_federal_radionavigation_plan", conditions := ["actor_qualifier_of_defense_plus_the_secretary_of_transportation", "scope_c", "scope_federal_radionavigation_plan"], exceptions := [], temporal := [] }

theorem shardTransport5307 :
    readRule rule = ("O", "secretary",
      "jointly", "prepare_the_federal_radionavigation_plan",
      ["actor_qualifier_of_defense_plus_the_secretary_of_transportation", "scope_c", "scope_federal_radionavigation_plan"], [],
      []) := rfl

#print axioms shardTransport5307
end c1ca347a4

-- Original draft: clause:sha256:73d971ed58e7422fc86442314a3d4f38e7bdd897ab8c8f17ec48243d26d3bcbd
-- 10 U.S.C. § 2281 (kernel_status=pass)
namespace c57cd3f07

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

def rule : EnumeratedObligationRule := { preamble := "In doing so, the Secretary", verb := "shall", items := ["(1) develop appropriate measures for preventing hostile use of the GPS so as to make it unnecessary for the Secretary to use the selective availability feature of the system continuously while not hindering the use of the GPS by the United States and its allies for military purposes", "(2) ensure that United States armed forces have the capability to use the GPS effectively despite hostile attempts to prevent the use of the system by such forces"], scope := [], crossRefs := [] }

theorem shardTransport5305 :
    readEnumerated rule = ("In doing so, the Secretary", "shall", ["(1) develop appropriate measures for preventing hostile use of the GPS so as to make it unnecessary for the Secretary to use the selective availability feature of the system continuously while not hindering the use of the GPS by the United States and its allies for military purposes", "(2) ensure that United States armed forces have the capability to use the GPS effectively despite hostile attempts to prevent the use of the system by such forces"], [], []) := rfl

#print axioms shardTransport5305
end c57cd3f07

-- Original draft: clause:sha256:85cd5d531cf23117f8390737bc53d3fecebd64329b4ce792bb168b7a2b89f6b7
-- 10 U.S.C. § 2281 (kernel_status=pass)
namespace c03d6b34b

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "be_prepared", object := "in_accordance_with_the_requirements_applicable", conditions := ["cross_reference_section_507", "recipient_such_plan_asm_first_prepared"], exceptions := [], temporal := [] }

theorem shardTransport5308 :
    readRule rule = ("O", "plan",
      "be_prepared", "in_accordance_with_the_requirements_applicable",
      ["cross_reference_section_507", "recipient_such_plan_asm_first_prepared"], [],
      []) := rfl

#print axioms shardTransport5308
end c03d6b34b

-- Original draft: clause:sha256:b2aede8475a334541b3e45b36b5f1cc200e81a3a7f88c834df32edfcd2f7fe72
-- 10 U.S.C. § 2281 (kernel_status=pass)
namespace c1cd26551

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "be_published", object := "in_the_federal_register", conditions := ["actor_coordination_plus_any_amendment_toward_the_plan"], exceptions := [], temporal := [] }

theorem shardTransport5309 :
    readRule rule = ("O", "plan",
      "be_published", "in_the_federal_register",
      ["actor_coordination_plus_any_amendment_toward_the_plan"], [],
      []) := rfl

#print axioms shardTransport5309
end c1cd26551

-- Original draft: clause:sha256:d16a00ea8a12733ac3124f7d97c54317e47480e9ea3ef262240324c43991a985
-- 10 U.S.C. § 2281 (kernel_status=pass)
namespace c1c528318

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

def rule : DefinitionRule := { terms := ["GPS Standard Positioning Service"], verb := "means", body := "the civil and commercial service provided by the basic Global Positioning System as defined in the 1996 Federal Radionavigation Plan (published jointly by the Secretary of Defense and the Secretary of Transportation in July 1997)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5310 :
    readDefinition rule = (["GPS Standard Positioning Service"], "means", "the civil and commercial service provided by the basic Global Positioning System as defined in the 1996 Federal Radionavigation Plan (published jointly by the Secretary of Defense and the Secretary of Transportation in July 1997)", ["(2)"], []) := rfl

#print axioms shardTransport5310
end c1c528318

-- Original draft: clause:sha256:fe1872d33793ae673e03b24cac3142aceed04867783fc0545a85228e23c69ac5
-- 10 U.S.C. § 2281 (kernel_status=pass)
namespace c8590b87b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "provide", object := "sustainment_plus_operation", conditions := ["adjunct_continuous_worldwide_basis_free_of_direct_user_fees", "object_qualifier_of_the_gps_standard_positioning_service", "purpose_peaceful_civil_commercial_plus_scientific_uses", "scope_b", "scope_sustainment_plus_operation_for_civilian_purposes", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport5306 :
    readRule rule = ("O", "secretary_of_defense",
      "provide", "sustainment_plus_operation",
      ["adjunct_continuous_worldwide_basis_free_of_direct_user_fees", "object_qualifier_of_the_gps_standard_positioning_service", "purpose_peaceful_civil_commercial_plus_scientific_uses", "scope_b", "scope_sustainment_plus_operation_for_civilian_purposes", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport5306
end c8590b87b

-- Registration of usc:us:10:2281 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2281
