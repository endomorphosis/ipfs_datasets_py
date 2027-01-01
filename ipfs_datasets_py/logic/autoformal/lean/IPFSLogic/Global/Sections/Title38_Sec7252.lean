-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7252
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a9dcc80adb246271ce033e4b49772d66615db5cbcdc22f770404d57df6a217e
-- 38 U.S.C. § 7252 (kernel_status=pass)
namespace cc4958b39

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "be_on", object := "record_of_proceedings", conditions := ["locative_court", "scope_b"], exceptions := [], temporal := ["before_the_secretary_plus_the_board"] }

theorem shardTransport3924 :
    readRule rule = ("O", "review",
      "be_on", "record_of_proceedings",
      ["locative_court", "scope_b"], [],
      ["before_the_secretary_plus_the_board"]) := rfl

#print axioms shardTransport3924
end cc4958b39

-- Original draft: clause:sha256:5780d5fcf5ff0fc57430467375463cf316fbb3ca1a95347577736986456bafc5
-- 38 U.S.C. § 7252 (kernel_status=pass)
namespace c737b6629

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "seek", object := "review_of_any_such_decision", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3922 :
    readRule rule = ("F", "secretary",
      "seek", "review_of_any_such_decision",
      [], [],
      []) := rfl

#print axioms shardTransport3922
end c737b6629

-- Original draft: clause:sha256:7c8d46266145b74fcd65cd5aea1f2c6ab54c500ebabb7f3466a5f34f697d8839
-- 38 U.S.C. § 7252 (kernel_status=pass)
namespace cb1517292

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "power", conditions := ["recipient_affirm_modify_alt_reverse_a_decision_of_the_board_alt", "recipient_remand_the_matter_asm_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport3923 :
    readRule rule = ("O", "court",
      "havem", "power",
      ["recipient_affirm_modify_alt_reverse_a_decision_of_the_board_alt", "recipient_remand_the_matter_asm_appropriate"], [],
      []) := rfl

#print axioms shardTransport3923
end cb1517292

-- Original draft: clause:sha256:8def6cb2df256f8501cbb984b3b165015d8a195c444e3ecb18b9b603f711ce16
-- 38 U.S.C. § 7252 (kernel_status=pass)
namespace cd05d4e67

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

def rule : CanonicalRule := { modality := "O", actor := "extent", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_the_review", "locative_in", "recipient_scope_provided"], exceptions := [], temporal := [] }

theorem shardTransport3925 :
    readRule rule = ("O", "extent",
      "be_limited", "limited",
      ["actor_qualifier_of_the_review", "locative_in", "recipient_scope_provided"], [],
      []) := rfl

#print axioms shardTransport3925
end cd05d4e67

-- Original draft: clause:sha256:f1a1daac393494863f268a1a32b793caed516530a8db2a099600c85e5c076a5e
-- 38 U.S.C. § 7252 (kernel_status=pass)
namespace c20ab58b3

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "review", object := "schedule_of_ratings", conditions := ["locative_adopting_alt_revising_thatm_schedule", "purpose_disabilities_adopted_under_alt_any_action_of_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport3926 :
    readRule rule = ("F", "court",
      "review", "schedule_of_ratings",
      ["locative_adopting_alt_revising_thatm_schedule", "purpose_disabilities_adopted_under_alt_any_action_of_the_secretary"], [],
      []) := rfl

#print axioms shardTransport3926
end c20ab58b3

-- Registration of usc:us:38:7252 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7252
