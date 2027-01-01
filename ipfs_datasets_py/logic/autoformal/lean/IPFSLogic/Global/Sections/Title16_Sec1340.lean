-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1340
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e1f83c54aaaae597fabd7217b1228173f60edb859afd0d397f22705ab9000b3
-- 16 U.S.C. § 1340 (kernel_status=pass)
namespace c280530d4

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

def rule : CanonicalRule := { modality := "P", actor := "secretaries_arem_authorized_plus_directed_toward_undertake_those_studies", action := "deem", object := "necessary", conditions := ["actor_qualifier_55f42ccde133", "actor_qualifier_6c5c3ac93afa", "locative_63be856a06e4", "recipient_fb45a557947d"], exceptions := [], temporal := [] }

theorem shardTransport689 :
    readRule rule = ("P", "secretaries_arem_authorized_plus_directed_toward_undertake_those_studies",
      "deem", "necessary",
      ["actor_qualifier_55f42ccde133", "actor_qualifier_6c5c3ac93afa", "locative_63be856a06e4", "recipient_fb45a557947d"], [],
      []) := rfl

#print axioms shardTransport689
end c280530d4

-- Original draft: clause:sha256:664a1b2cadafcfa194e43a89543e6bea4d7d62186ec66c0b7c4ad49017e19369
-- 16 U.S.C. § 1340 (kernel_status=pass)
namespace c01e3abae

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries", action := "submit", object := "toward_congress_a_joint_report", conditions := ["actor_qualifier_1d273cb02646", "adjunct_223553cacd68", "condition_6b55b2ef4165", "purpose_25643ccdf377"], exceptions := [], temporal := [] }

theorem shardTransport687 :
    readRule rule = ("O", "secretaries",
      "submit", "toward_congress_a_joint_report",
      ["actor_qualifier_1d273cb02646", "adjunct_223553cacd68", "condition_6b55b2ef4165", "purpose_25643ccdf377"], [],
      []) := rfl

#print axioms shardTransport687
end c01e3abae

-- Original draft: clause:sha256:c86508c1afd3fabca4c4dbbf9f4856d6592fc39ac32ec95ce31779b860b4e6cf
-- 16 U.S.C. § 1340 (kernel_status=pass)
namespace c19e00aba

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_respect", conditions := ["actor_qualifier_of_the_interior_plus_the_secretary_of_agriculture", "locative_implementation_plus_enforcement_of_this_chapter", "recipient_implementation_plus_enforcement_of_this_chapter_plus", "recipient_maximum_feasible_extent_coordinate_the_activities_of_their_respective_departments_plus"], exceptions := [], temporal := [] }

theorem shardTransport688 :
    readRule rule = ("O", "secretary",
      "consult", "with_respect",
      ["actor_qualifier_of_the_interior_plus_the_secretary_of_agriculture", "locative_implementation_plus_enforcement_of_this_chapter", "recipient_implementation_plus_enforcement_of_this_chapter_plus", "recipient_maximum_feasible_extent_coordinate_the_activities_of_their_respective_departments_plus"], [],
      []) := rfl

#print axioms shardTransport688
end c19e00aba

-- Registration of usc:us:16:1340 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1340
