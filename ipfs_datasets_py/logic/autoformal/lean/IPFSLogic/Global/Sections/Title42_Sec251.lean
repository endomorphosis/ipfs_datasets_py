-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec251
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7eaed1565d8f67d41c48d1056bc947db81db731ffd4323c5d5f931ba9ee733ab
-- 42 U.S.C. § 251 (kernel_status=pass)
namespace c5191cc4d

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

def rule : CanonicalRule := { modality := "O", actor := "any_payments_pursuant_toward_the_preceding_sentence", action := "be_credited", object := "credited", conditions := ["locative_whichm_such_payments_arem_received", "purpose_year", "recipient_applicable_appropriation", "recipient_public_health_service"], exceptions := [], temporal := [] }

theorem shardTransport20235 :
    readRule rule = ("O", "any_payments_pursuant_toward_the_preceding_sentence",
      "be_credited", "credited",
      ["locative_whichm_such_payments_arem_received", "purpose_year", "recipient_applicable_appropriation", "recipient_public_health_service"], [],
      []) := rfl

#print axioms shardTransport20235
end c5191cc4d

-- Original draft: clause:sha256:a2c3bc2bdb967f20b756d09e15a8789ed63aa4dd11a23ba7e47bf2cc55eb8f84
-- 42 U.S.C. § 251 (kernel_status=pass)
namespace cb2f5dfb3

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

def rule : CanonicalRule := { modality := "O", actor := "such_employees_plus_their_dependents", action := "be_charged", object := "charged", conditions := ["actor_qualifier_c638bfa776ed", "manner_ed53ddd6bfaa", "purpose_00f34f5972e9", "recipient_842ffa0ff27a"], exceptions := [], temporal := [] }

theorem shardTransport20234 :
    readRule rule = ("O", "such_employees_plus_their_dependents",
      "be_charged", "charged",
      ["actor_qualifier_c638bfa776ed", "manner_ed53ddd6bfaa", "purpose_00f34f5972e9", "recipient_842ffa0ff27a"], [],
      []) := rfl

#print axioms shardTransport20234
end cb2f5dfb3

-- Registration of usc:us:42:251 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec251
