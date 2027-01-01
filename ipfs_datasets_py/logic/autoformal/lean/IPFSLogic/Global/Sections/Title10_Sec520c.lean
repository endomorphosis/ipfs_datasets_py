-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec520c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:739284cf619ccb3780e80f0bf5be386fb05d7e4b28649e6c92ffc047d51593fb
-- 10 U.S.C. § 520c (kernel_status=pass)
namespace c83a30c37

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

def rule : CanonicalRule := { modality := "P", actor := "funds_appropriated_toward_the_department", action := "be_expended", object := "expended", conditions := ["actor_qualifier_of_defense_for_recruitment_of_military_personnel", "manner_by", "purpose_following_persons_1_persons_whomarker_havem_enlisted_under_566ab527", "purpose_small_meals_plus_refreshments", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_concerned"], exceptions := [], temporal := ["during_recruiting_functions"] }

theorem shardTransport9577 :
    readRule rule = ("P", "funds_appropriated_toward_the_department",
      "be_expended", "expended",
      ["actor_qualifier_of_defense_for_recruitment_of_military_personnel", "manner_by", "purpose_following_persons_1_persons_whomarker_havem_enlisted_under_566ab527", "purpose_small_meals_plus_refreshments", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_concerned"], [],
      ["during_recruiting_functions"]) := rfl

#print axioms shardTransport9577
end c83a30c37

-- Original draft: clause:sha256:d28462123a158c89dcff79663f5efc2acfcefb3479adfe17b9e678c06471f6bc
-- 10 U.S.C. § 520c (kernel_status=pass)
namespace c85bbec14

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

def rule : CanonicalRule := { modality := "O", actor := "other_persons_whose_presence_at_recruiting_functions", action := "contribute", object := "toward_recruiting_efforts", conditions := ["scope_5"], exceptions := [], temporal := [] }

theorem shardTransport9578 :
    readRule rule = ("O", "other_persons_whose_presence_at_recruiting_functions",
      "contribute", "toward_recruiting_efforts",
      ["scope_5"], [],
      []) := rfl

#print axioms shardTransport9578
end c85bbec14

-- Registration of usc:us:10:520c is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec520c
