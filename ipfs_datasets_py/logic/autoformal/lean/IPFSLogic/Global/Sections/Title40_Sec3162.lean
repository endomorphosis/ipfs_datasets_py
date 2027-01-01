-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec3162
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14b9ebae298a0662fd2e40ac31d3b9bc859b1da28a507c7ebb913440ee634dcd
-- 40 U.S.C. § 3162 (kernel_status=pass)
namespace ccaa734da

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "criteria_such", conditions := ["locative_context_of_the_economic_realities", "object_qualifier_asm_the_total_amount_of_payments_made_relating", "recipient_expenses_benefits_alt_fees", "scope_2", "scope_criteria_plus_content_of_regulations", "unclassified_prefix_in_prescribing_the_regulations"], exceptions := [], temporal := [] }

theorem shardTransport592 :
    readRule rule = ("O", "secretary",
      "consider", "criteria_such",
      ["locative_context_of_the_economic_realities", "object_qualifier_asm_the_total_amount_of_payments_made_relating", "recipient_expenses_benefits_alt_fees", "scope_2", "scope_criteria_plus_content_of_regulations", "unclassified_prefix_in_prescribing_the_regulations"], [],
      []) := rfl

#print axioms shardTransport592
end ccaa734da

-- Original draft: clause:sha256:6c209829d35c2211de2a727c2500156b9b4c4c78a3362f7834910d671cea8ec7
-- 40 U.S.C. § 3162 (kernel_status=pass)
namespace c77437899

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

def rule : CanonicalRule := { modality := "O", actor := "decision", action := "be_based", object := "on_the_context", conditions := ["object_qualifier_of_the_economic_realities_of_the_situation_involved"], exceptions := [], temporal := [] }

theorem shardTransport595 :
    readRule rule = ("O", "decision",
      "be_based", "on_the_context",
      ["object_qualifier_of_the_economic_realities_of_the_situation_involved"], [],
      []) := rfl

#print axioms shardTransport595
end c77437899

-- Original draft: clause:sha256:b9e73c3d04ac8592e15c18745857359c4c9c405883dad4b270a174bf28b9515f
-- 40 U.S.C. § 3162 (kernel_status=pass)
namespace c1f6f28a3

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

def rule : EnumeratedObligationRule := { preamble := "The regulations", verb := "shall include provisions that provide that", items := ["(A) a payment for an expense may be received by a volunteer for items such as uniform allowances, protective gear and clothing, reimbursement for approximate out-of-pocket expenses, or the cost or expense of meals and transportation", "(B) a reasonable benefit may include the inclusion of a volunteer in a group insurance plan (such as a liability, health, life, disability, or worker’s compensation plan) or pension plan, or the awarding of a length of service award", "(C) a nominal fee may not be used as a substitute for compensation and may not be connected to productivity"], scope := [], crossRefs := [] }

theorem shardTransport593 :
    readEnumerated rule = ("The regulations", "shall include provisions that provide that", ["(A) a payment for an expense may be received by a volunteer for items such as uniform allowances, protective gear and clothing, reimbursement for approximate out-of-pocket expenses, or the cost or expense of meals and transportation", "(B) a reasonable benefit may include the inclusion of a volunteer in a group insurance plan (such as a liability, health, life, disability, or worker’s compensation plan) or pension plan, or the awarding of a length of service award", "(C) a nominal fee may not be used as a substitute for compensation and may not be connected to productivity"], [], []) := rfl

#print axioms shardTransport593
end c1f6f28a3

-- Original draft: clause:sha256:d637f1c5407645e2b49235831e87487b31bd1576a46a03fb605447168c57e28a
-- 40 U.S.C. § 3162 (kernel_status=pass)
namespace c0099f980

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "decide", object := "what_constitutes_a_nominal_fee", conditions := ["purpose_purposes_of_paragraph_2_c", "scope_3", "scope_nominal_fee"], exceptions := [], temporal := [] }

theorem shardTransport594 :
    readRule rule = ("O", "secretary",
      "decide", "what_constitutes_a_nominal_fee",
      ["purpose_purposes_of_paragraph_2_c", "scope_3", "scope_nominal_fee"], [],
      []) := rfl

#print axioms shardTransport594
end c0099f980

-- Original draft: clause:sha256:d72c1adae8302cf31bcdde94e2d89e82ffeed3ffdf6c4fdda025807746b328c5
-- 40 U.S.C. § 3162 (kernel_status=pass)
namespace cab6e4baa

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

def rule : CanonicalRule := { modality := "F", actor := "volunteers", action := "receive", object := "those_payments", conditions := ["actor_qualifier_whomarker_arem_performing_services_directly_toward_a_public_alt_private_nonprofit_entity"], exceptions := [], temporal := [] }

theorem shardTransport591 :
    readRule rule = ("F", "volunteers",
      "receive", "those_payments",
      ["actor_qualifier_whomarker_arem_performing_services_directly_toward_a_public_alt_private_nonprofit_entity"], [],
      []) := rfl

#print axioms shardTransport591
end cab6e4baa

-- Registration of usc:us:40:3162 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec3162
