-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec685
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a8291018b8d0be67c988eae870c0e8ad500eabb84adb455e679379d050c5b39
-- 26 U.S.C. § 685 (kernel_status=pass)
namespace c651ecb1c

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_applied", object := "applied", conditions := ["actor_qualifier_f8a7a02791b9", "locative_2a610f01dd23", "manner_2d12a063799e", "recipient_fcd231e68e8b", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport9428 :
    readRule rule = ("O", "application",
      "be_applied", "applied",
      ["actor_qualifier_f8a7a02791b9", "locative_2a610f01dd23", "manner_2d12a063799e", "recipient_fcd231e68e8b", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport9428
end c651ecb1c

-- Original draft: clause:sha256:0d49dcc970161aba56aa7281656bc5758bf4a4bca097c960994d06a76a80e12d
-- 26 U.S.C. § 685 (kernel_status=pass)
namespace c97c59c5d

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

def rule : CanonicalRule := { modality := "F", actor := "trust", action := "fail", object := "toward_be_treated", conditions := ["adjunct_date_of_such_death", "manner_reason_of_the_death_of_an_individual_but_only", "object_qualifier_asm_meeting_the_requirement_of_paragraph_6"], exceptions := [], temporal := ["during_the_60_day_period_beginning"] }

theorem shardTransport9427 :
    readRule rule = ("F", "trust",
      "fail", "toward_be_treated",
      ["adjunct_date_of_such_death", "manner_reason_of_the_death_of_an_individual_but_only", "object_qualifier_asm_meeting_the_requirement_of_paragraph_6"], [],
      ["during_the_60_day_period_beginning"]) := rfl

#print axioms shardTransport9427
end c97c59c5d

-- Original draft: clause:sha256:516aa066f5571c0bc481fd087fbc6d92b9f99d6c5de8e1f73af79c45274ee620
-- 26 U.S.C. § 685 (kernel_status=pass)
namespace c8109d42a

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

def rule : CanonicalRule := { modality := "P", actor := "simplified_reporting_the_secretary", action := "prescribe", object := "rules", conditions := ["purpose_simplified_reporting_of_all_trusts_having_a_single_c2fcd8fa", "scope_e"], exceptions := [], temporal := ["during_the_year"] }

theorem shardTransport9430 :
    readRule rule = ("P", "simplified_reporting_the_secretary",
      "prescribe", "rules",
      ["purpose_simplified_reporting_of_all_trusts_having_a_single_c2fcd8fa", "scope_e"], [],
      ["during_the_year"]) := rfl

#print axioms shardTransport9430
end c8109d42a

-- Original draft: clause:sha256:89743ec6145ebda0af76d2f3295970082a20ad10c7f20abbdc7d91d8b3f17dc1
-- 26 U.S.C. § 685 (kernel_status=pass)
namespace c93a49028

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

def rule : CanonicalRule := { modality := "O", actor := "basis", action := "be_the", object := "same", conditions := ["actor_qualifier_of_such_property_in_the_hands_of_such_purchaser", "condition_cond_any_payment_referred_toward_in_the_preceding_2fedde85", "locative_such_property_immediately", "object_qualifier_asm_the_trust_s_basis"], exceptions := [], temporal := ["before_the_payment"] }

theorem shardTransport9429 :
    readRule rule = ("O", "basis",
      "be_the", "same",
      ["actor_qualifier_of_such_property_in_the_hands_of_such_purchaser", "condition_cond_any_payment_referred_toward_in_the_preceding_2fedde85", "locative_such_property_immediately", "object_qualifier_asm_the_trust_s_basis"], [],
      ["before_the_payment"]) := rfl

#print axioms shardTransport9429
end c93a49028

-- Registration of usc:us:26:685 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec685
