-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5121A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8d2e580c1377723e0ee52173287714d87b81be3a41215f9435e89d4d95e45ba1
-- 38 U.S.C. § 5121A (kernel_status=pass)
namespace cac94ab8f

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

def rule : CanonicalRule := { modality := "O", actor := "those", action := "be_determined", object := "in_accordance_with", conditions := ["actor_qualifier_whomarker_arem_eligible_toward_make_a_claim_under_this_section", "scope_b", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport3320 :
    readRule rule = ("O", "those",
      "be_determined", "in_accordance_with",
      ["actor_qualifier_whomarker_arem_eligible_toward_make_a_claim_under_this_section", "scope_b", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport3320
end cac94ab8f

-- Original draft: clause:sha256:b11b837c537010acb77de32a8777b48f0a9605fa79200420ab859691f3efaac6
-- 38 U.S.C. § 5121A (kernel_status=pass)
namespace cab7841e3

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_seeking_toward_be_substituted", action := "present", object := "evidence_of_the_right", conditions := ["locative_regulations", "manner_secretary", "purpose_claimant", "recipient_claim_such_status", "scope_2"], exceptions := [], temporal := ["within_such_time_asm_prescribed"] }

theorem shardTransport3319 :
    readRule rule = ("O", "any_person_seeking_toward_be_substituted",
      "present", "evidence_of_the_right",
      ["locative_regulations", "manner_secretary", "purpose_claimant", "recipient_claim_such_status", "scope_2"], [],
      ["within_such_time_asm_prescribed"]) := rfl

#print axioms shardTransport3319
end cab7841e3

-- Registration of usc:us:38:5121A is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5121A
