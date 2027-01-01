-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2344
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:088d103e783058da52727e45b8efda1fc25c0ba3efaa3b746038dcc30630ce41
-- 18 U.S.C. § 2344 (kernel_status=pass)
namespace c9a1df45f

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "extend", object := "toward_any_seizure_alt_civil_forfeiture", conditions := ["actor_qualifier_of_chapter_46_of_title_18_relating_toward_civil_forfeitures", "cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1230 :
    readRule rule = ("O", "provisions",
      "extend", "toward_any_seizure_alt_civil_forfeiture",
      ["actor_qualifier_of_chapter_46_of_title_18_relating_toward_civil_forfeitures", "cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport1230
end c9a1df45f

-- Original draft: clause:sha256:0a94709b95b700e12a8cf48488d0d2f3a3f79a746522cb98ed0bdff4c8899d16
-- 18 U.S.C. § 2344 (kernel_status=pass)
namespace c94c09ae4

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_knowingly_violates_any_rule_alt_regulation_promulgated_under_75b35fc7", "cross_reference_this_title", "object_qualifier_alt_both", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1228 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_knowingly_violates_any_rule_alt_regulation_promulgated_under_75b35fc7", "cross_reference_this_title", "object_qualifier_alt_both", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1228
end c94c09ae4

-- Original draft: clause:sha256:560d367dbb541854497c72561d4b58f09f334bc2d4d63bab6d2cfbebcaf2cbf1
-- 18 U.S.C. § 2344 (kernel_status=pass)
namespace c656a8a3d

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

def rule : CanonicalRule := { modality := "O", actor := "any_cigarettes_alt_smokeless_tobacco_so_seized_plus_forfeited", action := "be_either", object := "1_destroyed_plus_non_resold_alt_2_used", conditions := ["purpose_detection_plus_prosecution_of_crimes_plus_then_destroyed_plus_non_resold", "purpose_undercover_investigative_operations"], exceptions := [], temporal := [] }

theorem shardTransport1231 :
    readRule rule = ("O", "any_cigarettes_alt_smokeless_tobacco_so_seized_plus_forfeited",
      "be_either", "1_destroyed_plus_non_resold_alt_2_used",
      ["purpose_detection_plus_prosecution_of_crimes_plus_then_destroyed_plus_non_resold", "purpose_undercover_investigative_operations"], [],
      []) := rfl

#print axioms shardTransport1231
end c656a8a3d

-- Original draft: clause:sha256:59896a7d8c281a61e3c6d0c81469385eb3b6c2e08f9bc77ac724de024a0cff23
-- 18 U.S.C. § 2344 (kernel_status=pass)
namespace c54158fce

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

def rule : CanonicalRule := { modality := "O", actor := "any_contraband_cigarettes_alt_contraband_smokeless_tobacco", action := "be_subject", object := "subject", conditions := ["recipient_seizure_plus_forfeiture", "scope_c", "scope_involved_in_any_violation_of_the_provisions_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport1229 :
    readRule rule = ("O", "any_contraband_cigarettes_alt_contraband_smokeless_tobacco",
      "be_subject", "subject",
      ["recipient_seizure_plus_forfeiture", "scope_c", "scope_involved_in_any_violation_of_the_provisions_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport1229
end c54158fce

-- Original draft: clause:sha256:db3e5d773df956198d2f09df69483515a0719fc494848378d38dce3128ce4ec3
-- 18 U.S.C. § 2344 (kernel_status=pass)
namespace c4453be39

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_knowingly_violates", "cross_reference_this_title", "object_qualifier_alt_both", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1227 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_knowingly_violates", "cross_reference_this_title", "object_qualifier_alt_both", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1227
end c4453be39

-- Registration of usc:us:18:2344 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2344
