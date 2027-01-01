-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2366
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ed8e4899f20fcb36f38d2ac1dd0579559686d778d0afa79decf15c8a4f824c12
-- 42 U.S.C. § 2366 (kernel_status=pass)
namespace c94c15476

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "make", object := "indemnity_payment_specified", conditions := ["adjunct_ae7444921a39", "condition_07b6169a6596", "manner_70d87d67987b", "purpose_9e5da78f34d0", "recipient_1e3addf5614e", "recipient_7d16e7f49c87"], exceptions := [], temporal := [] }

theorem shardTransport19270 :
    readRule rule = ("O", "commission",
      "make", "indemnity_payment_specified",
      ["adjunct_ae7444921a39", "condition_07b6169a6596", "manner_70d87d67987b", "purpose_9e5da78f34d0", "recipient_1e3addf5614e", "recipient_7d16e7f49c87"], [],
      []) := rfl

#print axioms shardTransport19270
end c94c15476

-- Original draft: clause:sha256:f2697b8b8de214f0f399cb17f4e6251db8bbb129faa6d8d1cd58a3708be8c977
-- 42 U.S.C. § 2366 (kernel_status=pass)
namespace c7e5aa1f3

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

def rule : CanonicalRule := { modality := "O", actor := "sales_pursuant_toward_this_section_plus_payment_by_the_commission", action := "end", object := "obligation_of_the_commission_under_sections_2363", conditions := ["actor_qualifier_of_such_amount_cond_any_asm_ism_owing_2aa75100", "adjunct_respect", "condition_any", "recipient_2366_of_this_title", "recipient_thatm_property"], exceptions := [], temporal := [] }

theorem shardTransport19272 :
    readRule rule = ("O", "sales_pursuant_toward_this_section_plus_payment_by_the_commission",
      "end", "obligation_of_the_commission_under_sections_2363",
      ["actor_qualifier_of_such_amount_cond_any_asm_ism_owing_2aa75100", "adjunct_respect", "condition_any", "recipient_2366_of_this_title", "recipient_thatm_property"], [],
      []) := rfl

#print axioms shardTransport19272
end c7e5aa1f3

-- Original draft: clause:sha256:fbd954d07098ec25f4753ae6cf58e40e1dfe7a3495335921a82ba94f8b8d6e36
-- 42 U.S.C. § 2366 (kernel_status=pass)
namespace c473854de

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

def rule : EnumeratedObligationRule := { preamble := "Such payment", verb := "shall be made only if", items := ["(a) notice is given to the Commission at a time when the conditions of are satisfied", "(b) the sale is made within such time as the Commission may prescribe and in a manner which the Commission determined to afford adequate assurance of a fair price without excessive costs", "(c) the Commission is given such prior notice of the sale and such opportunity to become a purchaser as it shall prescribe"], scope := [], crossRefs := [] }

theorem shardTransport19271 :
    readEnumerated rule = ("Such payment", "shall be made only if", ["(a) notice is given to the Commission at a time when the conditions of are satisfied", "(b) the sale is made within such time as the Commission may prescribe and in a manner which the Commission determined to afford adequate assurance of a fair price without excessive costs", "(c) the Commission is given such prior notice of the sale and such opportunity to become a purchaser as it shall prescribe"], [], []) := rfl

#print axioms shardTransport19271
end c473854de

-- Registration of usc:us:42:2366 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2366
