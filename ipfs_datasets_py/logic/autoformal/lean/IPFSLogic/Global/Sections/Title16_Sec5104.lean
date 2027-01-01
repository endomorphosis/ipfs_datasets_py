-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec5104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d218e9d08c9f0d3916a4602d75fab66c4373d385fa3189ceb03c8ada87cd163
-- 16 U.S.C. § 5104 (kernel_status=pass)
namespace cbb8b9d84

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "identify", object := "state", conditions := ["condition_c9f7010632b3", "object_qualifier_c5c09f733988", "object_quantifier_bec1687971e3", "recipient_cdc569f955d6"], exceptions := [], temporal := [] }

theorem shardTransport9190 :
    readRule rule = ("O", "commission",
      "identify", "state",
      ["condition_c9f7010632b3", "object_qualifier_c5c09f733988", "object_quantifier_bec1687971e3", "recipient_cdc569f955d6"], [],
      []) := rfl

#print axioms shardTransport9190
end cbb8b9d84

-- Original draft: clause:sha256:450fa3e1c241986b32926bacbf4b99779c77d0f06c0a45185f223d0b1b58f434
-- 16 U.S.C. § 5104 (kernel_status=pass)
namespace ce8829c7f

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

def rule : CanonicalRule := { modality := "O", actor := "coastal_fishery_management_plans_1_the_commission", action := "prepare", object := "plus_adopt_coastal_fishery_management_plans", conditions := ["purpose_conservation_of_coastal_fishery_resources", "recipient_provide", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9188 :
    readRule rule = ("O", "coastal_fishery_management_plans_1_the_commission",
      "prepare", "plus_adopt_coastal_fishery_management_plans",
      ["purpose_conservation_of_coastal_fishery_resources", "recipient_provide", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9188
end ce8829c7f

-- Original draft: clause:sha256:bc51213dcf50db67f5ea44ce9df6b870d770517c0f8826fb5b1df2c481498c8e
-- 16 U.S.C. § 5104 (kernel_status=pass)
namespace cd81e77d9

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

def rule : CanonicalRule := { modality := "F", actor := "such_timeframe", action := "exceed", object := "12_months", conditions := ["adjunct_whichm_the_schedule_ism_adopted"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport9191 :
    readRule rule = ("F", "such_timeframe",
      "exceed", "12_months",
      ["adjunct_whichm_the_schedule_ism_adopted"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport9191
end cd81e77d9

-- Original draft: clause:sha256:c18db6acb0fc2840983832ab3872faa68989b565a384ac2a37fb53e755749c64
-- 16 U.S.C. § 5104 (kernel_status=pass)
namespace ca4c3d15e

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "report", object := "results_of_the_reviews", conditions := ["condition_upon_completion_of_such_reviews", "recipient_secretaries"], exceptions := [], temporal := [] }

theorem shardTransport9192 :
    readRule rule = ("O", "commission",
      "report", "results_of_the_reviews",
      ["condition_upon_completion_of_such_reviews", "recipient_secretaries"], [],
      []) := rfl

#print axioms shardTransport9192
end ca4c3d15e

-- Original draft: clause:sha256:cb751bfbaf2bf28290358f0a68fdfddcd16c14d43b3848478ef73c6bfca4b729
-- 16 U.S.C. § 5104 (kernel_status=pass)
namespace c30601ca4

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

def rule : CanonicalRule := { modality := "O", actor := "coastal_fishery_management_plan", action := "specify", object := "requirements_necessary", conditions := ["adjunct_plan", "locative_compliance", "purpose_states", "recipient_be"], exceptions := [], temporal := [] }

theorem shardTransport9189 :
    readRule rule = ("O", "coastal_fishery_management_plan",
      "specify", "requirements_necessary",
      ["adjunct_plan", "locative_compliance", "purpose_states", "recipient_be"], [],
      []) := rfl

#print axioms shardTransport9189
end c30601ca4

-- Registration of usc:us:16:5104 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec5104
