-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec2104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d92f8b535a66904b7b7e4dc07a7ec930878388b5f35bae729cc9f215701e383
-- 21 U.S.C. § 2104 (kernel_status=pass)
namespace c19f41858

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

def rule : EnumeratedObligationRule := { preamble := "With the assistance provided under subsection (b), the Secretary", verb := "shall encourage States to", items := ["(1) establish, continue, or strengthen State food safety programs, especially with respect to the regulation of retail commercial food establishments", "(2) establish procedures and requirements for ensuring that processed produce under the jurisdiction of State food safety programs is not unsafe for human consumption"], scope := [], crossRefs := [] }

theorem shardTransport442 :
    readEnumerated rule = ("With the assistance provided under subsection (b), the Secretary", "shall encourage States to", ["(1) establish, continue, or strengthen State food safety programs, especially with respect to the regulation of retail commercial food establishments", "(2) establish procedures and requirements for ensuring that processed produce under the jurisdiction of State food safety programs is not unsafe for human consumption"], [], []) := rfl

#print axioms shardTransport442
end c19f41858

-- Original draft: clause:sha256:4233ddf34d16a4c7041a8c55f188c9e44423da43725f39668ae437dd6af91e1a
-- 21 U.S.C. § 2104 (kernel_status=pass)
namespace c26fc41b3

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "work", object := "with_the_states", conditions := ["locative_coordinated_plus_cost_effective_manner", "locative_improving_the_safety_of_food_including_fresh_plus_00deb65a", "locative_undertaking_activities_plus_programs_thatm_assist", "manner_secretary_function", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport441 :
    readRule rule = ("O", "in_general_the_secretary",
      "work", "with_the_states",
      ["locative_coordinated_plus_cost_effective_manner", "locative_improving_the_safety_of_food_including_fresh_plus_00deb65a", "locative_undertaking_activities_plus_programs_thatm_assist", "manner_secretary_function", "scope_a"], [],
      []) := rfl

#print axioms shardTransport441
end c26fc41b3

-- Original draft: clause:sha256:7291443cac407a66b8b4bf8db38c1984ca2f01c88f03990d4a899f2ba4a628e6
-- 21 U.S.C. § 2104 (kernel_status=pass)
namespace ca4d2a6cf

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

def rule : CanonicalRule := { modality := "P", actor := "agreement_entered_into_with_a_state_agency", action := "provide", object := "training_of_state_employees", conditions := ["cross_reference_this_subsection", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport444 :
    readRule rule = ("P", "agreement_entered_into_with_a_state_agency",
      "provide", "training_of_state_employees",
      ["cross_reference_this_subsection", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport444
end ca4d2a6cf

-- Original draft: clause:sha256:b8334389f43ff329b24b6e08fa2b331aa61f0b32287f014b2ef85b7db1380e7c
-- 21 U.S.C. § 2104 (kernel_status=pass)
namespace c7c4c1ebd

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

def rule : CanonicalRule := { modality := "P", actor := "assistance_the_secretary", action := "provide", object := "toward_a_state", conditions := ["purpose_planning_developing_plus_implementing_such_a_food_safety_08310396", "purpose_plus_laboratory_assistance_including_necessary_materials_plus_equipment_d1a0ee4b", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport443 :
    readRule rule = ("P", "assistance_the_secretary",
      "provide", "toward_a_state",
      ["purpose_planning_developing_plus_implementing_such_a_food_safety_08310396", "purpose_plus_laboratory_assistance_including_necessary_materials_plus_equipment_d1a0ee4b", "scope_b"], [],
      []) := rfl

#print axioms shardTransport443
end c7c4c1ebd

-- Registration of usc:us:21:2104 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec2104
