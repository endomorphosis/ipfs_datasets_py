-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec1944
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40b5a089dbe2d5313ccaa7842b29559642947d7136b025c2660ba8f16d4a4b07
-- 14 U.S.C. § 1944 (kernel_status=pass)
namespace cadaaa1ee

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

def rule : CanonicalRule := { modality := "O", actor := "all_officers", action := "receive", object := "pay_plus_allowances", conditions := ["actor_qualifier_of_the_permanent_commissioned_teaching_staff", "object_qualifier_of_other_commissioned_officers_of_the_same_grade_plus_length_of_service"], exceptions := [], temporal := [] }

theorem shardTransport223 :
    readRule rule = ("O", "all_officers",
      "receive", "pay_plus_allowances",
      ["actor_qualifier_of_the_permanent_commissioned_teaching_staff", "object_qualifier_of_other_commissioned_officers_of_the_same_grade_plus_length_of_service"], [],
      []) := rfl

#print axioms shardTransport223
end cadaaa1ee

-- Original draft: clause:sha256:bc23234c81d5c6b30b92cb0b5d8ca01b7b3d25de6d4c610466c83af880c0fbb7
-- 14 U.S.C. § 1944 (kernel_status=pass)
namespace c9f6f3829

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

def rule : CanonicalRule := { modality := "O", actor := "professors", action := "be_commissioned", object := "officers", conditions := ["adjunct_grade_non_above_captain_associate_plus_assistant_professors", "adjunct_grade_non_above_commander_plus_instructors", "adjunct_grade_non_above_lieutenant_commander"], exceptions := [], temporal := [] }

theorem shardTransport222 :
    readRule rule = ("O", "professors",
      "be_commissioned", "officers",
      ["adjunct_grade_non_above_captain_associate_plus_assistant_professors", "adjunct_grade_non_above_commander_plus_instructors", "adjunct_grade_non_above_lieutenant_commander"], [],
      []) := rfl

#print axioms shardTransport222
end c9f6f3829

-- Registration of usc:us:14:1944 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec1944
