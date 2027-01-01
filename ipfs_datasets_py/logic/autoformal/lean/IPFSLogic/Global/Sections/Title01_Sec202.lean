-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title01
import IPFSLogic.Global.Generated.Terms_Title01
import IPFSLogic.Global.Generated.Edges_Title01

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title01.Sec202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f55b79602ee343942d050c4e89211af80bd53f3c9eadca42569ea135812cd98
-- 1 U.S.C. § 202 (kernel_status=pass)
namespace ceaf9d7bb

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

def rule : CanonicalRule := { modality := "O", actor := "preparation_plus_publication", action := "be_prepared", object := "plus_published_under_the_supervision_of_the_committee", conditions := ["actor_qualifier_fc3d1f699f29", "adjunct_4667785f92cd", "locative_1b3b3639dfc4", "locative_52823efe13c5", "locative_ba17da10ded9", "locative_f7ab176f5744", "purpose_449a3e91fabf", "purpose_db12be5e5bd5", "recipient_16388c4b5a01", "recipient_74a26207193a", "recipient_76a9e1ab5248", "recipient_78508c6a8d51", "recipient_d1e1a2a82eef"], exceptions := [], temporal := [] }

theorem shardTransport25 :
    readRule rule = ("O", "preparation_plus_publication",
      "be_prepared", "plus_published_under_the_supervision_of_the_committee",
      ["actor_qualifier_fc3d1f699f29", "adjunct_4667785f92cd", "locative_1b3b3639dfc4", "locative_52823efe13c5", "locative_ba17da10ded9", "locative_f7ab176f5744", "purpose_449a3e91fabf", "purpose_db12be5e5bd5", "recipient_16388c4b5a01", "recipient_74a26207193a", "recipient_76a9e1ab5248", "recipient_78508c6a8d51", "recipient_d1e1a2a82eef"], [],
      []) := rfl

#print axioms shardTransport25
end ceaf9d7bb

-- Original draft: clause:sha256:478d93b7afa40bd17831d5544fa3b7ce2d11049ce83b4d726f06790520e8dc07
-- 1 U.S.C. § 202 (kernel_status=pass)
namespace cbe434b62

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

def rule : CanonicalRule := { modality := "O", actor := "copies", action := "be_distributed", object := "in_the_same_manner", conditions := ["actor_qualifier_00ee9dafef60", "condition_d3d3822255ac", "object_qualifier_937e93f822cc", "recipient_803a8e12ff3e"], exceptions := [], temporal := [] }

theorem shardTransport26 :
    readRule rule = ("O", "copies",
      "be_distributed", "in_the_same_manner",
      ["actor_qualifier_00ee9dafef60", "condition_d3d3822255ac", "object_qualifier_937e93f822cc", "recipient_803a8e12ff3e"], [],
      []) := rfl

#print axioms shardTransport26
end cbe434b62

-- Original draft: clause:sha256:a8eeb0c0ddd6d7e16d160f50c9d783b99ddeb13e8455d71bd6c2a44502df1daa
-- 1 U.S.C. § 202 (kernel_status=pass)
namespace cab2d7891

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

def rule : CanonicalRule := { modality := "F", actor := "supplements_published_later_any_new_edition", action := "contain", object := "legislation_of_supplements_published", conditions := [], exceptions := [], temporal := ["before_such_new_edition"] }

theorem shardTransport27 :
    readRule rule = ("F", "supplements_published_later_any_new_edition",
      "contain", "legislation_of_supplements_published",
      [], [],
      ["before_such_new_edition"]) := rfl

#print axioms shardTransport27
end cab2d7891

theorem section_registered : EntityId.ofLegalId "usc:us:1:202" ∈ entitiesTitle01.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title01.Sec202
