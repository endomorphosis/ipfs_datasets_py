-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec100302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1167890a308f382387ce61986ca5a7536eecd4c9d3c0eb333e3e00895e3eea39
-- 54 U.S.C. § 100302 (kernel_status=pass)
namespace c99bf2171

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "havem", object := "supervision_management_plus_control_of_system_units", conditions := ["scope_3", "scope_authority", "unclassified_prefix_under_the_direction_of_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport10 :
    readRule rule = ("O", "director",
      "havem", "supervision_management_plus_control_of_system_units",
      ["scope_3", "scope_authority", "unclassified_prefix_under_the_direction_of_the_secretary"], [],
      []) := rfl

#print axioms shardTransport10
end c99bf2171

-- Original draft: clause:sha256:c6c872c0516de4b1ce09840784a69c117a7b7d02a31ab0da77fd8ec3d9e12f85
-- 54 U.S.C. § 100302 (kernel_status=pass)
namespace c82c936f7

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "havem", object := "substantial_experience_plus_demonstrated_competence", conditions := ["locative_land_management_plus_natural_alt_cultural_resource_conservation", "scope_2", "scope_qualifications"], exceptions := [], temporal := [] }

theorem shardTransport9 :
    readRule rule = ("O", "director",
      "havem", "substantial_experience_plus_demonstrated_competence",
      ["locative_land_management_plus_natural_alt_cultural_resource_conservation", "scope_2", "scope_qualifications"], [],
      []) := rfl

#print axioms shardTransport9
end c82c936f7

-- Original draft: clause:sha256:ca8e4b6dc56dce97b7e19924f2b25f01e7fb91bd2ada20ea30e3ca40f4d86cd9
-- 54 U.S.C. § 100302 (kernel_status=pass)
namespace c1807248a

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

def rule : CanonicalRule := { modality := "O", actor := "service", action := "havem", object := "such_subordinate_officers_plus_employees", conditions := ["manner_congress", "object_qualifier_asm_maym_be_appropriated", "purpose_for", "scope_c", "scope_other_employees"], exceptions := [], temporal := [] }

theorem shardTransport13 :
    readRule rule = ("O", "service",
      "havem", "such_subordinate_officers_plus_employees",
      ["manner_congress", "object_qualifier_asm_maym_be_appropriated", "purpose_for", "scope_c", "scope_other_employees"], [],
      []) := rfl

#print axioms shardTransport13
end c1807248a

-- Original draft: clause:sha256:d9ee857d2ac26cd0d179b2d4d959538dfa84feb9e2baa7f530f6bc36213a0951
-- 54 U.S.C. § 100302 (kernel_status=pass)
namespace c179b1d47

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "select", object := "2_deputy_directors", conditions := ["scope_b", "scope_deputy_directors"], exceptions := [], temporal := [] }

theorem shardTransport12 :
    readRule rule = ("O", "director",
      "select", "2_deputy_directors",
      ["scope_b", "scope_deputy_directors"], [],
      []) := rfl

#print axioms shardTransport12
end c179b1d47

-- Original draft: clause:sha256:fced8c22201fe518ff576f454f71807f98a877d73c884572d2418c37ca4f1583
-- 54 U.S.C. § 100302 (kernel_status=pass)
namespace cb51ae051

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

def rule : CanonicalRule := { modality := "P", actor := "plus_control", action := "cooperate", object := "with_the_service", conditions := ["actor_qualifier_of_system_units_contiguous_toward_national_forests_the_secretary_of_agriculture", "manner_secretary", "recipient_such_extent_asm_maym_be_requested", "unclassified_prefix_in_the_supervision_management"], exceptions := [], temporal := [] }

theorem shardTransport11 :
    readRule rule = ("P", "plus_control",
      "cooperate", "with_the_service",
      ["actor_qualifier_of_system_units_contiguous_toward_national_forests_the_secretary_of_agriculture", "manner_secretary", "recipient_such_extent_asm_maym_be_requested", "unclassified_prefix_in_the_supervision_management"], [],
      []) := rfl

#print axioms shardTransport11
end cb51ae051

-- Registration of usc:us:54:100302 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec100302
