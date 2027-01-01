-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2923
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19fb64cb4ba653025f9131e8c6c3d76934403e0a6bfe9ea6c753d2ea23205236
-- 14 U.S.C. § 2923 (kernel_status=pass)
namespace cae21fc1b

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "establish", object := "procedures", conditions := ["purpose_investigating_reports_made_pursuant", "recipient_paragraph_1", "scope_3", "scope_procedures"], exceptions := [], temporal := [] }

theorem shardTransport618 :
    readRule rule = ("O", "commandant",
      "establish", "procedures",
      ["purpose_investigating_reports_made_pursuant", "recipient_paragraph_1", "scope_3", "scope_procedures"], [],
      []) := rfl

#print axioms shardTransport618
end cae21fc1b

-- Original draft: clause:sha256:d4a79e2c2b08c60f3f31241733740c796fc5d02989fb202db7a007bd23e6424d
-- 14 U.S.C. § 2923 (kernel_status=pass)
namespace cf0b73757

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "maintain", object := "plus_publicize_a_means", conditions := ["adjunct_respect", "cross_reference_a_alt_ii_any_other_applicable_law_alt_c1d1f05e", "manner_whichm_an_individual_canm_report", "recipient_coast_guard_child_development_center_alt_a_family_bd3594f2", "scope_1", "scope_c", "scope_in_general", "scope_national_reporting"], exceptions := [], temporal := [] }

theorem shardTransport617 :
    readRule rule = ("O", "commandant",
      "maintain", "plus_publicize_a_means",
      ["adjunct_respect", "cross_reference_a_alt_ii_any_other_applicable_law_alt_c1d1f05e", "manner_whichm_an_individual_canm_report", "recipient_coast_guard_child_development_center_alt_a_family_bd3594f2", "scope_1", "scope_c", "scope_in_general", "scope_national_reporting"], [],
      []) := rfl

#print axioms shardTransport617
end cf0b73757

-- Original draft: clause:sha256:f55e530a8a42d16277bce8cb194be9c2ee32bc2d1f4d570b993f0e39206e5c01
-- 14 U.S.C. § 2923 (kernel_status=pass)
namespace c82d8f0a8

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_twice_annually_the_commandant", action := "ensure", object := "coast_guard_child_development_center", conditions := ["condition_6e9f17e48cab", "object_qualifier_fa51fd49abf6", "object_quantifier_bec1687971e3", "scope_306745b241ef", "scope_3ff78848d118", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport616 :
    readRule rule = ("O", "non_less_thanm_twice_annually_the_commandant",
      "ensure", "coast_guard_child_development_center",
      ["condition_6e9f17e48cab", "object_qualifier_fa51fd49abf6", "object_quantifier_bec1687971e3", "scope_306745b241ef", "scope_3ff78848d118", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport616
end c82d8f0a8

-- Original draft: clause:sha256:fe344b7a9b0e7ea75ef40d1774becf090b2475194270550e40a9e95e60486442
-- 14 U.S.C. § 2923 (kernel_status=pass)
namespace cceb1a611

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "require", object := "coast_guard_child_development_center", conditions := ["manner_973f74e09ffd", "object_quantifier_bec1687971e3", "purpose_913e780767df", "recipient_3dd30c7407d5", "recipient_fb45084fd636", "scope_a889d627931b", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport615 :
    readRule rule = ("O", "commandant",
      "require", "coast_guard_child_development_center",
      ["manner_973f74e09ffd", "object_quantifier_bec1687971e3", "purpose_913e780767df", "recipient_3dd30c7407d5", "recipient_fb45084fd636", "scope_a889d627931b", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport615
end cceb1a611

-- Registration of usc:us:14:2923 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2923
