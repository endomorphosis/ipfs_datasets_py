-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec43
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:232f175014eb2ae36ae5dd0f0d83a986f34fe8be377aa00768b87f84a02cb58e
-- 20 U.S.C. § 43 (kernel_status=pass)
namespace ccc5dd305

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

def rule : CanonicalRule := { modality := "P", actor := "vacancies_occasioned_by_death_resignation_alt_otherwisem", action := "be_filled", object := "in_like_manner", conditions := ["manner_joint_resolution_of_congress"], exceptions := [], temporal := [] }

theorem shardTransport4067 :
    readRule rule = ("P", "vacancies_occasioned_by_death_resignation_alt_otherwisem",
      "be_filled", "in_like_manner",
      ["manner_joint_resolution_of_congress"], [],
      []) := rfl

#print axioms shardTransport4067
end ccc5dd305

-- Original draft: clause:sha256:a8cf9d00e186f44429f8cfa98f7ec80fba4feb2e1dcb11ea2febe7aaa540f073
-- 20 U.S.C. § 43 (kernel_status=pass)
namespace c723b827e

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

def rule : CanonicalRule := { modality := "O", actor := "regents_toward_be_selected", action := "be_appointed", object := "asm_follows_the_members_of_the_senate", conditions := ["manner_joint_resolution_of_the_congress", "manner_president_thereof_the_members_of_the_house", "manner_speaker_thereof_plus_the_nine_other_persons"], exceptions := [], temporal := [] }

theorem shardTransport4065 :
    readRule rule = ("O", "regents_toward_be_selected",
      "be_appointed", "asm_follows_the_members_of_the_senate",
      ["manner_joint_resolution_of_the_congress", "manner_president_thereof_the_members_of_the_house", "manner_speaker_thereof_plus_the_nine_other_persons"], [],
      []) := rfl

#print axioms shardTransport4065
end c723b827e

-- Original draft: clause:sha256:ea56a8dd11efe00023d4a84d08052519e0ae7ed8bd13d7cedf470eaf07734843
-- 20 U.S.C. § 43 (kernel_status=pass)
namespace c78bb2558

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_occasioned_by_death_resignation_alt_otherwisem", action := "be_filled", object := "asm_vacancies", conditions := ["locative_committees_arem_filled"], exceptions := [], temporal := [] }

theorem shardTransport4066 :
    readRule rule = ("O", "vacancies_occasioned_by_death_resignation_alt_otherwisem",
      "be_filled", "asm_vacancies",
      ["locative_committees_arem_filled"], [],
      []) := rfl

#print axioms shardTransport4066
end c78bb2558

-- Registration of usc:us:20:43 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec43
