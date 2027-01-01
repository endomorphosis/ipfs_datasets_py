-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec84
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0262bd9d69a206fbafa7f7c25d4045de6f75865d61f652b6632409c1592eda1e
-- 7 U.S.C. § 84 (kernel_status=pass)
namespace ce3647947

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "perform", object := "any_official_inspection_alt_weighing_function", conditions := ["adjunct_b51eed37475d", "cross_reference_4fdfe3ad1158", "purpose_e9ea19b0ef35"], exceptions := ["exception_1d54081afb54", "exception_3edc34b55f45", "exception_cfa5731391c8"], temporal := [] }

theorem shardTransport10569 :
    readRule rule = ("F", "person",
      "perform", "any_official_inspection_alt_weighing_function",
      ["adjunct_b51eed37475d", "cross_reference_4fdfe3ad1158", "purpose_e9ea19b0ef35"], ["exception_1d54081afb54", "exception_3edc34b55f45", "exception_cfa5731391c8"],
      []) := rfl

#print axioms shardTransport10569
end ce3647947

-- Original draft: clause:sha256:3a30b59c32902c3ef024e1fd8aebf98247f548342659c114652a0258dd933e16
-- 7 U.S.C. § 84 (kernel_status=pass)
namespace c7119fc87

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "compensate", object := "such_personnel_at_any_rate", conditions := ["adjunct_regard", "recipient_toward"], exceptions := [], temporal := ["within_the_appropriate_grade_of_the_general_schedule_asm_the_secretary_deems_necessary"] }

theorem shardTransport10570 :
    readRule rule = ("P", "secretary",
      "compensate", "such_personnel_at_any_rate",
      ["adjunct_regard", "recipient_toward"], [],
      ["within_the_appropriate_grade_of_the_general_schedule_asm_the_secretary_deems_necessary"]) := rfl

#print axioms shardTransport10570
end c7119fc87

-- Original draft: clause:sha256:4f21bc1a221343365fb6b14c1db5abe3d61271dd421dc232c80fbcc98fe2436f
-- 7 U.S.C. § 84 (kernel_status=pass)
namespace c951f2043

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

def rule : CanonicalRule := { modality := "O", actor := "periodic_rotation", action := "provide", object := "periodic_rotation", conditions := ["actor_qualifier_of_personnel_the_secretary", "manner_secretary_asm_the_secretary_deems_necessary", "manner_this_chapter", "object_qualifier_of_supervisory_personnel_plus_official_inspection_personnel_employed", "recipient_preserve_the_integrity_of_the_official_inspection_plus_weighing_system_provided", "scope_f", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport10571 :
    readRule rule = ("O", "periodic_rotation",
      "provide", "periodic_rotation",
      ["actor_qualifier_of_personnel_the_secretary", "manner_secretary_asm_the_secretary_deems_necessary", "manner_this_chapter", "object_qualifier_of_supervisory_personnel_plus_official_inspection_personnel_employed", "recipient_preserve_the_integrity_of_the_official_inspection_plus_weighing_system_provided", "scope_f", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport10571
end c951f2043

-- Registration of usc:us:7:84 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec84
