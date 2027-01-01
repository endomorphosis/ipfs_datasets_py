-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec8725
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27eeae57431823a157f9f00c631a41959c969c7f50116f92ef851317fdb14caf
-- 40 U.S.C. § 8725 (kernel_status=pass)
namespace c0801d61e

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "submit", object := "toward_the_council_any_proposed_change", conditions := ["locative_alt_amendment", "recipient_the_general_orders_thatm_the_commission_considers_appropriate", "scope_b", "scope_by_planning_commission"], exceptions := [], temporal := [] }

theorem shardTransport1346 :
    readRule rule = ("O", "commission",
      "submit", "toward_the_council_any_proposed_change",
      ["locative_alt_amendment", "recipient_the_general_orders_thatm_the_commission_considers_appropriate", "scope_b", "scope_by_planning_commission"], [],
      []) := rfl

#print axioms shardTransport1346
end c0801d61e

-- Original draft: clause:sha256:56e4a2a99fc93e12a5e78876856f0c9041efc42f166d26f0375049f1f8191031
-- 40 U.S.C. § 8725 (kernel_status=pass)
namespace c003c07ac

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "treat", object := "amendments_proposed", conditions := ["locative_same_manner_asm_other_proposed_amendments"], exceptions := [], temporal := [] }

theorem shardTransport1347 :
    readRule rule = ("O", "council",
      "treat", "amendments_proposed",
      ["locative_same_manner_asm_other_proposed_amendments"], [],
      []) := rfl

#print axioms shardTransport1347
end c003c07ac

-- Original draft: clause:sha256:7fe618aaa2ad0faf80772d126dd48223b69a4b489b857248006a2bebffe13788
-- 40 U.S.C. § 8725 (kernel_status=pass)
namespace cd1145113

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "submit", object := "final_report", conditions := ["temporal_then"], exceptions := [], temporal := ["within_30_days"] }

theorem shardTransport1344 :
    readRule rule = ("O", "commission",
      "submit", "final_report",
      ["temporal_then"], [],
      ["within_30_days"]) := rfl

#print axioms shardTransport1344
end cd1145113

-- Original draft: clause:sha256:930e5d3964416e38ee3f5fa0f7bdb881f7980064cea2f69faeccc99fb24eeac6
-- 40 U.S.C. § 8725 (kernel_status=pass)
namespace c03107d23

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

def rule : CanonicalRule := { modality := "P", actor := "council", action := "act", object := "in_accordance_with_its_legal_responsibilities_plus_authority", conditions := ["condition_later_considering_the_final_report"], exceptions := [], temporal := [] }

theorem shardTransport1345 :
    readRule rule = ("P", "council",
      "act", "in_accordance_with_its_legal_responsibilities_plus_authority",
      ["condition_later_considering_the_final_report"], [],
      []) := rfl

#print axioms shardTransport1345
end c03107d23

-- Original draft: clause:sha256:a953b2f307a93bf00495ccbcd7b48183670085c2d776d5b1454f4195c1f764f8
-- 40 U.S.C. § 8725 (kernel_status=pass)
namespace c5afa339c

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "submit", object := "any_proposed_change", conditions := ["actor_qualifier_of_the_district_of_columbia", "locative_alt_addition", "locative_district_of_columbia", "purpose_report_plus_recommendation", "recipient_national_capital_planning_commission", "recipient_the_regulations_alt_general_orders_regulating_the_platting_11376ee7", "scope_a", "scope_by_council_of_the_district_of_columbia"], exceptions := [], temporal := ["before_the_council_adopts_the_change_alt_addition"] }

theorem shardTransport1343 :
    readRule rule = ("O", "council",
      "submit", "any_proposed_change",
      ["actor_qualifier_of_the_district_of_columbia", "locative_alt_addition", "locative_district_of_columbia", "purpose_report_plus_recommendation", "recipient_national_capital_planning_commission", "recipient_the_regulations_alt_general_orders_regulating_the_platting_11376ee7", "scope_a", "scope_by_council_of_the_district_of_columbia"], [],
      ["before_the_council_adopts_the_change_alt_addition"]) := rfl

#print axioms shardTransport1343
end c5afa339c

-- Registration of usc:us:40:8725 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec8725
