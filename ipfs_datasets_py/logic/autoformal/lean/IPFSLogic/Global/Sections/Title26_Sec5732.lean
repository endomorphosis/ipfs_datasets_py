-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5732
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:62dacb14ec0806366a9a99db7bddd8603b1c0f4a4e947bac55ba06f11c5a7d4d
-- 26 U.S.C. § 5732 (kernel_status=pass)
namespace c1f615e0d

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

def rule : CanonicalRule := { modality := "O", actor := "computation_all_special_taxes", action := "be_imposed", object := "asm_of", conditions := ["actor_qualifier_5ebb1a08be13", "adjunct_1078d71b4922", "adjunct_29fd39c34f57", "adjunct_99380287227d", "locative_d60fefee7488", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport7429 :
    readRule rule = ("O", "computation_all_special_taxes",
      "be_imposed", "asm_of",
      ["actor_qualifier_5ebb1a08be13", "adjunct_1078d71b4922", "adjunct_29fd39c34f57", "adjunct_99380287227d", "locative_d60fefee7488", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport7429
end c1f615e0d

-- Original draft: clause:sha256:a83a48d9622c278613c89940d1be7a0bc31f426bfae54f599de885d3257aeeb8
-- 26 U.S.C. § 5732 (kernel_status=pass)
namespace c53adee47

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

def rule : CanonicalRule := { modality := "O", actor := "stamp_denoting_payment", action := "issue", object := "toward_the_taxpayer_an_appropriate_stamp", conditions := ["actor_qualifier_of_tax_later_receiving_a_properly_executed_return_600c519c", "object_qualifier_asm_a_receipt_denoting_payment_of_the_tax", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7430 :
    readRule rule = ("O", "stamp_denoting_payment",
      "issue", "toward_the_taxpayer_an_appropriate_stamp",
      ["actor_qualifier_of_tax_later_receiving_a_properly_executed_return_600c519c", "object_qualifier_asm_a_receipt_denoting_payment_of_the_tax", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7430
end c53adee47

-- Registration of usc:us:26:5732 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5732
