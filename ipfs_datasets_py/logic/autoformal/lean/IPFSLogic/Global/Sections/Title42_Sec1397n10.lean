-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1397n10
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40a9546bf7fb7aacdf7b8abd8d5c2db5bf09426364b529e477f1ac309bd99126
-- 42 U.S.C. § 1397n-10 (kernel_status=pass)
namespace c48851bf2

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

def rule : CanonicalRule := { modality := "O", actor := "target_population_thatm", action := "be_served", object := "served", conditions := ["manner_project", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10906 :
    readRule rule = ("O", "target_population_thatm",
      "be_served", "served",
      ["manner_project", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10906
end c48851bf2

-- Original draft: clause:sha256:eba59698a7718ca8d9ded053dacf11d34fe632a4475c2c65d5355a79708f6afa
-- 42 U.S.C. § 1397n-10 (kernel_status=pass)
namespace c2ad57e0c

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

def rule : CanonicalRule := { modality := "O", actor := "website", action := "contain", object := "following_information_a_the_outcome_goals_of_the_project", conditions := ["scope_20eb24d1c9d2", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport10905 :
    readRule rule = ("O", "website",
      "contain", "following_information_a_the_outcome_goals_of_the_project",
      ["scope_20eb24d1c9d2", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport10905
end c2ad57e0c

-- Registration of usc:us:42:1397n-10 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1397n10
