-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec263
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:393c3d2ade5696bd997ea0fbebb5da0126e549c28fe0df956e2af1383f2971d0
-- 12 U.S.C. § 263 (kernel_status=pass)
namespace c08789068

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "consider", object := "adopt_plus_transmit", conditions := ["recipient_open_market_transactions_of_such_banks", "recipient_several_federal_reserve_banks_regulations_relating"], exceptions := [], temporal := [] }

theorem shardTransport4945 :
    readRule rule = ("O", "committee",
      "consider", "adopt_plus_transmit",
      ["recipient_open_market_transactions_of_such_banks", "recipient_several_federal_reserve_banks_regulations_relating"], [],
      []) := rfl

#print axioms shardTransport4945
end c08789068

-- Original draft: clause:sha256:48e84c6dc54c9bf64adfd5da1055b888fc219dc0c1c3476dc0d574fdfca3877c
-- 12 U.S.C. § 263 (kernel_status=pass)
namespace c1bb6a243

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

def rule : CanonicalRule := { modality := "F", actor := "federal_reserve_bank", action := "engage", object := "alt_decline", conditions := ["locative_open_market_operations_under_sections_348a_plus_353", "manner_committee", "manner_direction_of_plus_regulations_adopted", "recipient_359_of_this_title", "recipient_engage", "scope_b"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport4944 :
    readRule rule = ("F", "federal_reserve_bank",
      "engage", "alt_decline",
      ["locative_open_market_operations_under_sections_348a_plus_353", "manner_committee", "manner_direction_of_plus_regulations_adopted", "recipient_359_of_this_title", "recipient_engage", "scope_b"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport4944
end c1bb6a243

-- Original draft: clause:sha256:817294a8c7a1dd96fc49c5a62fbc951bfa1502b303988912b9ac355f67ba210e
-- 12 U.S.C. § 263 (kernel_status=pass)
namespace c3ebb23a3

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_governed", object := "with_a_view", conditions := ["actor_coordination_character_plus_volume_of_all_purchases_plus_sales_of_paper_described", "adjunct_regard", "locative_sections_348a_plus_353", "purpose_open_market_operations", "recipient_359_of_this_title_asm_eligible", "recipient_accommodating_commerce_plus_business_plus", "recipient_their_bearing_upon_the_general_credit_situation_of_the_country", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4946 :
    readRule rule = ("O", "time",
      "be_governed", "with_a_view",
      ["actor_coordination_character_plus_volume_of_all_purchases_plus_sales_of_paper_described", "adjunct_regard", "locative_sections_348a_plus_353", "purpose_open_market_operations", "recipient_359_of_this_title_asm_eligible", "recipient_accommodating_commerce_plus_business_plus", "recipient_their_bearing_upon_the_general_credit_situation_of_the_country", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4946
end c3ebb23a3

-- Original draft: clause:sha256:c9c350166018111248a36a0502fed489ae0b77e6c287fb5e8eaaeda49823a942
-- 12 U.S.C. § 263 (kernel_status=pass)
namespace c87170e5a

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

def rule : CanonicalRule := { modality := "O", actor := "meetings", action := "be_held", object := "at_washington", conditions := ["actor_qualifier_b28db58a71d2", "object_qualifier_7a3b56b18dac", "object_qualifier_ca2a046feaca"], exceptions := [], temporal := [] }

theorem shardTransport4943 :
    readRule rule = ("O", "meetings",
      "be_held", "at_washington",
      ["actor_qualifier_b28db58a71d2", "object_qualifier_7a3b56b18dac", "object_qualifier_ca2a046feaca"], [],
      []) := rfl

#print axioms shardTransport4943
end c87170e5a

-- Registration of usc:us:12:263 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec263
