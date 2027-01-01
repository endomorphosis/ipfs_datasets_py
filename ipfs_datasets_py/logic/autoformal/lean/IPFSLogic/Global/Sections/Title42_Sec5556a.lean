-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5556a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:399533e6f7dc7c1f821097eb556257a6c49b7962a783498f4d05b9475316995e
-- 42 U.S.C. § 5556a (kernel_status=pass)
namespace c58f6a0a0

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

def rule : CanonicalRule := { modality := "O", actor := "preliminary_report", action := "be_submitted", object := "submitted", conditions := ["locative_67f3ff6ddaf8", "purpose_3664033a9ef6", "purpose_a02f97a3f448", "purpose_ab571670de16", "recipient_6a2cbafb0056", "temporal_0c1f5ace20d7"], exceptions := [], temporal := [] }

theorem shardTransport31199 :
    readRule rule = ("O", "preliminary_report",
      "be_submitted", "submitted",
      ["locative_67f3ff6ddaf8", "purpose_3664033a9ef6", "purpose_a02f97a3f448", "purpose_ab571670de16", "recipient_6a2cbafb0056", "temporal_0c1f5ace20d7"], [],
      []) := rfl

#print axioms shardTransport31199
end c58f6a0a0

-- Original draft: clause:sha256:7705598e37f0b229fdf5d37bc78a15ffad5478daa593e786c01e872bc9a0e30f
-- 42 U.S.C. § 5556a (kernel_status=pass)
namespace c7855abc8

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

def rule : CanonicalRule := { modality := "O", actor := "solar_photovoltaic_energy_systems_acquired", action := "be_available", object := "available", conditions := ["condition_none_procurement_takes_place_till_their_application_on_a7fc8f6f", "manner_federal_agencies", "purpose_power_generation", "purpose_use"], exceptions := [], temporal := [] }

theorem shardTransport31203 :
    readRule rule = ("O", "solar_photovoltaic_energy_systems_acquired",
      "be_available", "available",
      ["condition_none_procurement_takes_place_till_their_application_on_a7fc8f6f", "manner_federal_agencies", "purpose_power_generation", "purpose_use"], [],
      []) := rfl

#print axioms shardTransport31203
end c7855abc8

-- Original draft: clause:sha256:81cc5127353cf97f36f615fbbc0204302da83ccefd592c4c9bd82d50be30f91c
-- 42 U.S.C. § 5556a (kernel_status=pass)
namespace c33a238e5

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

def rule : CanonicalRule := { modality := "O", actor := "this_study", action := "involve", object := "cooperation_of_the_department_of_state_plus_the_department", conditions := ["object_qualifier_asm_well_asm_other_federal_agencies_whichm_the_9b60d768", "object_qualifier_of_commerce"], exceptions := [], temporal := [] }

theorem shardTransport31200 :
    readRule rule = ("O", "this_study",
      "involve", "cooperation_of_the_department_of_state_plus_the_department",
      ["object_qualifier_asm_well_asm_other_federal_agencies_whichm_the_9b60d768", "object_qualifier_of_commerce"], [],
      []) := rfl

#print axioms shardTransport31200
end c33a238e5

-- Original draft: clause:sha256:943927c491b3905127e2b0724f7f85f60d5a9f7bc32d24ed2c6571b83f950504
-- 42 U.S.C. § 5556a (kernel_status=pass)
namespace c32b0781e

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

def rule : CanonicalRule := { modality := "O", actor := "final_report", action := "be_submitted", object := "submitted", conditions := ["object_qualifier_c1b9cd15fad6", "recipient_46da08387a6f", "recipient_56158f0f81dd", "recipient_600da003e6ee", "temporal_eed35d8c408c"], exceptions := [], temporal := [] }

theorem shardTransport31201 :
    readRule rule = ("O", "final_report",
      "be_submitted", "submitted",
      ["object_qualifier_c1b9cd15fad6", "recipient_46da08387a6f", "recipient_56158f0f81dd", "recipient_600da003e6ee", "temporal_eed35d8c408c"], [],
      []) := rfl

#print axioms shardTransport31201
end c32b0781e

-- Original draft: clause:sha256:b2877dfca09199b807af0d6452272128d5284f43d92fbd588b382e105624abc9
-- 42 U.S.C. § 5556a (kernel_status=pass)
namespace cee15f4da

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

def rule : CanonicalRule := { modality := "O", actor := "such_sums", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport31202 :
    readRule rule = ("O", "such_sums",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport31202
end cee15f4da

-- Registration of usc:us:42:5556a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5556a
