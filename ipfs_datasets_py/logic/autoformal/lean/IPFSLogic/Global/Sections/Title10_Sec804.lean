-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec804
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0da4a10f6a01ccbfba988ff8030deaae4b0e9fed02f588ee635a39002f51676e
-- 10 U.S.C. § 804 (kernel_status=pass)
namespace c2afe4733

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "substitute", object := "for_the_dismissal_ordered", conditions := ["condition_cond_the_president_fails_toward_convene_a_general_651b5d6b", "manner_president_a_form_of_discharge_authorized", "purpose_administrative_issue", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11384 :
    readRule rule = ("O", "secretary_concerned",
      "substitute", "for_the_dismissal_ordered",
      ["condition_cond_the_president_fails_toward_convene_a_general_651b5d6b", "manner_president_a_form_of_discharge_authorized", "purpose_administrative_issue", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11384
end c2afe4733

-- Original draft: clause:sha256:38f8d1b6621fbbb4eda26d49c5d405c9782cbc17d8bbfeb662fbc0897ff9fe03
-- 10 U.S.C. § 804 (kernel_status=pass)
namespace cd68048b5

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "A court-martial so convened has jurisdiction to try the dismissed officer on those charges, and he", verb := "shall be considered", complement := "to have waived the right to plead any statute of limitations applicable to any offense with which he is charged", scope := [], crossRefs := [] }

theorem shardTransport11383 :
    readConstitutive rule = ("A court-martial so convened has jurisdiction to try the dismissed officer on those charges, and he", "shall be considered", "to have waived the right to plead any statute of limitations applicable to any offense with which he is charged", [], []) := rfl

#print axioms shardTransport11383
end cd68048b5

-- Original draft: clause:sha256:c350ec970013b3eb82a370eb1627615077df554ec612209765170cd54af7a62b
-- 10 U.S.C. § 804 (kernel_status=pass)
namespace c762b74e6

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

def rule : CanonicalRule := { modality := "O", actor := "dismissed_by_order", action := "convene", object := "general_court_martial", conditions := ["actor_qualifier_33c4aaafac1c", "actor_qualifier_d2e1d768a2a6", "adjunct_3233f9b625e8", "adjunct_984268b09147", "condition_a3c7d787f399", "recipient_8189c33486aa", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport11382 :
    readRule rule = ("O", "dismissed_by_order",
      "convene", "general_court_martial",
      ["actor_qualifier_33c4aaafac1c", "actor_qualifier_d2e1d768a2a6", "adjunct_3233f9b625e8", "adjunct_984268b09147", "condition_a3c7d787f399", "recipient_8189c33486aa", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport11382
end c762b74e6

-- Original draft: clause:sha256:ee242e101f253a0a12737829645a0e882c82871e13a4c95dceb03de6f788869d
-- 10 U.S.C. § 804 (kernel_status=pass)
namespace cbb6f4b34

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "All time between the dismissal and the reappointment", verb := "shall be considered", complement := "as actual service for all purposes, including the right to pay and allowances", scope := [], crossRefs := [] }

theorem shardTransport11385 :
    readConstitutive rule = ("All time between the dismissal and the reappointment", "shall be considered", "as actual service for all purposes, including the right to pay and allowances", [], []) := rfl

#print axioms shardTransport11385
end cbb6f4b34

-- Registration of usc:us:10:804 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec804
