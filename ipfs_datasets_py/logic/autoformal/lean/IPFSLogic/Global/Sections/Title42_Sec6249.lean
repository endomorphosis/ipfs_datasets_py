-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6249
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12e0bea197d60f0a1df969d50f169a791aa27b885046bd244f1a6adf23f4ea7a
-- 42 U.S.C. § 6249 (kernel_status=pass)
namespace c290e0285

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

def rule : CanonicalRule := { modality := "P", actor := "charge", action := "pay", object := "fee", conditions := ["purpose_its_storage", "purpose_storage_the_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport31727 :
    readRule rule = ("P", "charge",
      "pay", "fee",
      ["purpose_its_storage", "purpose_storage_the_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport31727
end c290e0285

-- Original draft: clause:sha256:25031096910aefaf12ed8c9bff4095aade31d1860d4b2ea98f383f124f12daa7
-- 42 U.S.C. § 6249 (kernel_status=pass)
namespace c18b5c229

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

def rule : CanonicalRule := { modality := "P", actor := "duration_contracts_entered_into", action := "be_of", object := "such_duration", conditions := ["cross_reference_a", "object_qualifier_asm_the_secretary_considers_necessary_alt_appropriate", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport31728 :
    readRule rule = ("P", "duration_contracts_entered_into",
      "be_of", "such_duration",
      ["cross_reference_a", "object_qualifier_asm_the_secretary_considers_necessary_alt_appropriate", "scope_d"], [],
      []) := rfl

#print axioms shardTransport31728
end c18b5c229

-- Original draft: clause:sha256:32bdfd630f47536f81f12096fc8f5f8b0d2175819bf3bdbc8bc4592948492019
-- 42 U.S.C. § 6249 (kernel_status=pass)
namespace ced279cb6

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

def rule : CanonicalRule := { modality := "P", actor := "binding_arbitration_the_secretary", action := "agree", object := "toward_binding_arbitration_of_disputes_under_any_contract_entered", conditions := ["cross_reference_a", "locative_into", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport31729 :
    readRule rule = ("P", "binding_arbitration_the_secretary",
      "agree", "toward_binding_arbitration_of_disputes_under_any_contract_entered",
      ["cross_reference_a", "locative_into", "scope_e"], [],
      []) := rfl

#print axioms shardTransport31729
end ced279cb6

-- Original draft: clause:sha256:5f758fe4947c598fb948b0c92a003fd7bc1cd63da85b90fc1df09be9465e4ae2
-- 42 U.S.C. § 6249 (kernel_status=pass)
namespace c35b1ed58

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

def rule : CanonicalRule := { modality := "P", actor := "availability", action := "obligate", object := "plus_expend_such_funds", conditions := ["actor_qualifier_of_funds_the_secretary", "locative_advance_of_the_receipt_of_petroleum_products", "recipient_carry_out_such_activities", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport31731 :
    readRule rule = ("P", "availability",
      "obligate", "plus_expend_such_funds",
      ["actor_qualifier_of_funds_the_secretary", "locative_advance_of_the_receipt_of_petroleum_products", "recipient_carry_out_such_activities", "scope_f"], [],
      []) := rfl

#print axioms shardTransport31731
end c35b1ed58

-- Original draft: clause:sha256:c2e6a0b8b1b3dadd3b1f49fdea49a42ed0f20c7144359bde1deb51d282d46f8a
-- 42 U.S.C. § 6249 (kernel_status=pass)
namespace c4a0013bc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_a_contract", conditions := ["condition_135a249f7973", "condition_f37343dced44", "cross_reference_cd3f10ca5791", "locative_18a888cfc27f", "locative_440e7f15b4bc", "locative_ff027e55540b", "purpose_18f0e26b8753", "purpose_48685a70d62a", "purpose_586ee23e553d", "purpose_efc77cf9902c", "recipient_519fa86e4962", "recipient_7197cd9a8f55", "recipient_907d7bef5d95", "recipient_fecdaf74a819", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport31724 :
    readRule rule = ("P", "secretary",
      "enter", "into_a_contract",
      ["condition_135a249f7973", "condition_f37343dced44", "cross_reference_cd3f10ca5791", "locative_18a888cfc27f", "locative_440e7f15b4bc", "locative_ff027e55540b", "purpose_18f0e26b8753", "purpose_48685a70d62a", "purpose_586ee23e553d", "purpose_efc77cf9902c", "recipient_519fa86e4962", "recipient_7197cd9a8f55", "recipient_907d7bef5d95", "recipient_fecdaf74a819", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport31724
end c4a0013bc

-- Original draft: clause:sha256:ed6570d79924c0e47285ef7b41a6bac5fff5dd0512ad640c207d9baef5ca278b
-- 42 U.S.C. § 6249 (kernel_status=pass)
namespace cdc1928d3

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

def rule : CanonicalRule := { modality := "F", actor := "contract_entered_into", action := "limit", object := "discretion_of_the_president_alt_the_secretary", conditions := ["adjunct_reserve", "cross_reference_a", "recipient_conduct_a_drawdown_plus_sale_of_petroleum_products", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport31725 :
    readRule rule = ("F", "contract_entered_into",
      "limit", "discretion_of_the_president_alt_the_secretary",
      ["adjunct_reserve", "cross_reference_a", "recipient_conduct_a_drawdown_plus_sale_of_petroleum_products", "scope_3"], [],
      []) := rfl

#print axioms shardTransport31725
end cdc1928d3

-- Registration of usc:us:42:6249 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6249
