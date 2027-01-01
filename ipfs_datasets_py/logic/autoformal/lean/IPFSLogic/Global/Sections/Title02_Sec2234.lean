-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec2234
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1895e2dea66dd8f62fa716a62d7d53c92657c955a504acfbe36001e43995a0f4
-- 2 U.S.C. § 2234 (kernel_status=pass)
namespace c9125368c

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

def rule : CanonicalRule := { modality := "O", actor := "audit_the_fund", action := "be_subject", object := "subject", conditions := ["manner_comptroller_general_at_the_discretion_of_the_comptroller_general", "recipient_audit", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1193 :
    readRule rule = ("O", "audit_the_fund",
      "be_subject", "subject",
      ["manner_comptroller_general_at_the_discretion_of_the_comptroller_general", "recipient_audit", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1193
end c9125368c

-- Original draft: clause:sha256:1d45a11b17b8c003f2eaeccb21e0ac6b6cbafc829932e50f705de6caa0b5f2c8
-- 2 U.S.C. § 2234 (kernel_status=pass)
namespace c2ff6f21a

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

def rule : CanonicalRule := { modality := "O", actor := "investment_authority_the_secretary", action := "invest", object := "any_portion_of_the_fund", conditions := ["actor_qualifier_of_the_treasury", "manner_architect_of_the_capitol_upon_recommendation_of_the_c286e792", "object_qualifier_thatm_asm_determined", "recipient_meet_current_expenses", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1190 :
    readRule rule = ("O", "investment_authority_the_secretary",
      "invest", "any_portion_of_the_fund",
      ["actor_qualifier_of_the_treasury", "manner_architect_of_the_capitol_upon_recommendation_of_the_c286e792", "object_qualifier_thatm_asm_determined", "recipient_meet_current_expenses", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1190
end c2ff6f21a

-- Original draft: clause:sha256:300559e9c1d7129a879894082cfe518ee1ce6e9f7286e1e72e8c6ab999d02a7e
-- 2 U.S.C. § 2234 (kernel_status=pass)
namespace c2a9b2a42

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

def rule : CanonicalRule := { modality := "P", actor := "disbursements_disbursements", action := "be_made", object := "made", conditions := ["adjunct_fund", "manner_architect", "object_qualifier_of_the_capitol_upon_recommendation_of_the_chief_executive_officer", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1189 :
    readRule rule = ("P", "disbursements_disbursements",
      "be_made", "made",
      ["adjunct_fund", "manner_architect", "object_qualifier_of_the_capitol_upon_recommendation_of_the_chief_executive_officer", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1189
end c2a9b2a42

-- Original draft: clause:sha256:6db950327887cf597956c7a70cab32c8e47be88eb64e11ed8b8c27f0c7d305b2
-- 2 U.S.C. § 2234 (kernel_status=pass)
namespace c2b0b3c7b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "credit", object := "interest_earned", conditions := ["actor_qualifier_of_the_treasury", "adjunct_obligations", "recipient_fund"], exceptions := [], temporal := [] }

theorem shardTransport1192 :
    readRule rule = ("O", "secretary",
      "credit", "interest_earned",
      ["actor_qualifier_of_the_treasury", "adjunct_obligations", "recipient_fund"], [],
      []) := rfl

#print axioms shardTransport1192
end c2b0b3c7b

-- Original draft: clause:sha256:914c73f79d06f0bf6215a2a46306b8d1eabf7d5efefcbd41600783fd08652459
-- 2 U.S.C. § 2234 (kernel_status=pass)
namespace cc0a3ac9a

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

def rule : CanonicalRule := { modality := "O", actor := "investment", action := "be_made", object := "in_an_interest_bearing_obligation", conditions := ["actor_quantifier_a9531f640279", "manner_0ee7dce7d06a", "manner_84b15a7491be", "object_qualifier_00a60ee0a113", "object_qualifier_f4bf9f7fcbed", "purpose_c7f476edeb9c", "recipient_70c4472c929c"], exceptions := [], temporal := [] }

theorem shardTransport1191 :
    readRule rule = ("O", "investment",
      "be_made", "in_an_interest_bearing_obligation",
      ["actor_quantifier_a9531f640279", "manner_0ee7dce7d06a", "manner_84b15a7491be", "object_qualifier_00a60ee0a113", "object_qualifier_f4bf9f7fcbed", "purpose_c7f476edeb9c", "recipient_70c4472c929c"], [],
      []) := rfl

#print axioms shardTransport1191
end cc0a3ac9a

-- Registration of usc:us:2:2234 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec2234
