-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4622
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:148d55b7b6c87079f99eabe11b5c6d2990b64bbe699b91a239cec395b96169a5
-- 12 U.S.C. § 4622 (kernel_status=pass)
namespace ca2457b04

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Each capital restoration plan", verb := "shall", items := ["(1) specify the level of capital the regulated entity will achieve and maintain", "(2) describe the actions that the regulated entity will take to become classified as adequately capitalized", "(3) establish a schedule for completing the actions set forth in the plan", "(4) specify the types and levels of activities (including existing and new programs) in which the regulated entity will engage during the term of the plan", "(5) describe the actions that the regulated entity will take to comply with any mandatory and discretionary requirements imposed under this subchapter"], scope := [], crossRefs := [] }

theorem shardTransport6455 :
    readEnumerated rule = ("Each capital restoration plan", "shall", ["(1) specify the level of capital the regulated entity will achieve and maintain", "(2) describe the actions that the regulated entity will take to become classified as adequately capitalized", "(3) establish a schedule for completing the actions set forth in the plan", "(4) specify the types and levels of activities (including existing and new programs) in which the regulated entity will engage during the term of the plan", "(5) describe the actions that the regulated entity will take to comply with any mandatory and discretionary requirements imposed under this subchapter"], [], []) := rfl

#print axioms shardTransport6455
end ca2457b04

-- Original draft: clause:sha256:15e84b3919ef3ee1b72059e1eaf72b38cfc5d58856adf3f8b4d2e3a9d8816f6c
-- 12 U.S.C. § 4622 (kernel_status=pass)
namespace cc5d59b75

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

def rule : CanonicalRule := { modality := "O", actor := "resubmission_cond_the_director_disapproves_the_initial_capital_restoration_plan", action := "submit", object := "amended_plan_acceptable", conditions := ["actor_qualifier_012902fe7e41", "condition_aa40c49171ae", "locative_95e4bfb9d30b", "recipient_054fb003d036", "scope_77cabbc309c4", "temporal_8272c1485eaf", "temporal_lexeme_d2f6268a41f5"], exceptions := [], temporal := [] }

theorem shardTransport6459 :
    readRule rule = ("O", "resubmission_cond_the_director_disapproves_the_initial_capital_restoration_plan",
      "submit", "amended_plan_acceptable",
      ["actor_qualifier_012902fe7e41", "condition_aa40c49171ae", "locative_95e4bfb9d30b", "recipient_054fb003d036", "scope_77cabbc309c4", "temporal_8272c1485eaf", "temporal_lexeme_d2f6268a41f5"], [],
      []) := rfl

#print axioms shardTransport6459
end cc5d59b75

-- Original draft: clause:sha256:876f2ad9245ff957f516afd0a030e834f73a93237c261785e6dea061c238bdf5
-- 12 U.S.C. § 4622 (kernel_status=pass)
namespace c3a4ad983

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "extend", object := "period", conditions := ["condition_e532b2e0ac1a", "purpose_2e54902f7579", "purpose_4d57208c8e61", "purpose_5694adbcc95b"], exceptions := [], temporal := [] }

theorem shardTransport6458 :
    readRule rule = ("P", "director",
      "extend", "period",
      ["condition_e532b2e0ac1a", "purpose_2e54902f7579", "purpose_4d57208c8e61", "purpose_5694adbcc95b"], [],
      []) := rfl

#print axioms shardTransport6458
end c3a4ad983

-- Original draft: clause:sha256:e19d9d0e956323dab360d0c15bf1bc4689cde0c96286dfb2b759805d4388598a
-- 12 U.S.C. § 4622 (kernel_status=pass)
namespace cd4aaea6f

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

def rule : CanonicalRule := { modality := "O", actor := "approval_the_director", action := "review", object := "capital_restoration_plan", conditions := ["cross_reference_2b6914da4ad3", "object_qualifier_e06f8cfc39f1", "object_quantifier_bec1687971e3", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_submission_of_the_plan_approve_alt_disapprove_the_plan", "within_30_days"] }

theorem shardTransport6457 :
    readRule rule = ("O", "approval_the_director",
      "review", "capital_restoration_plan",
      ["cross_reference_2b6914da4ad3", "object_qualifier_e06f8cfc39f1", "object_quantifier_bec1687971e3", "scope_be0b40ece2d0"], [],
      ["after_submission_of_the_plan_approve_alt_disapprove_the_plan", "within_30_days"]) := rfl

#print axioms shardTransport6457
end cd4aaea6f

-- Original draft: clause:sha256:e95bc7de73e4f3317754fbe614fe0000cde3ac9471a00054bc7abd8c272792e9
-- 12 U.S.C. § 4622 (kernel_status=pass)
namespace cdd19da07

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

def rule : CanonicalRule := { modality := "O", actor := "any_extension", action := "be_in", object := "writing_plus", conditions := ["actor_qualifier_of_the_deadline", "purpose_time_certain"], exceptions := [], temporal := [] }

theorem shardTransport6456 :
    readRule rule = ("O", "any_extension",
      "be_in", "writing_plus",
      ["actor_qualifier_of_the_deadline", "purpose_time_certain"], [],
      []) := rfl

#print axioms shardTransport6456
end cdd19da07

-- Registration of usc:us:12:4622 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4622
