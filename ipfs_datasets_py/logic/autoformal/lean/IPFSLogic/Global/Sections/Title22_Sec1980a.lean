-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1980a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ec4218f8e6305de1582be133f8faa84f82b8edc7064c9951a9563b00c4268e7
-- 22 U.S.C. § 1980a (kernel_status=pass)
namespace c70bd0013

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

def rule : EnumeratedObligationRule := { preamble := "Documentation In seeking such reimbursement, the vessel owner", verb := "shall provide, together with such other information as the Secretary of State may require", items := ["(1) a copy of the receipt for payment", "(2) an affidavit attesting that the owner or the owner’s agent paid the fee under protest", "(3) a copy of the vessel’s certificate of documentation"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport664 :
    readEnumerated rule = ("Documentation In seeking such reimbursement, the vessel owner", "shall provide, together with such other information as the Secretary of State may require", ["(1) a copy of the receipt for payment", "(2) an affidavit attesting that the owner or the owner’s agent paid the fee under protest", "(3) a copy of the vessel’s certificate of documentation"], ["(b)"], []) := rfl

#print axioms shardTransport664
end c70bd0013

-- Original draft: clause:sha256:4bdaabfd5edf151859d6c70dec606502324a5cbea5c26f8ff88b3b2edf6a0144
-- 22 U.S.C. § 1980a (kernel_status=pass)
namespace cd5705721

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

def rule : CanonicalRule := { modality := "O", actor := "claim_against_foreign_government_the_secretary", action := "take", object := "such_action", conditions := ["actor_qualifier_of_state", "cross_reference_this_section", "object_qualifier_asm_the_secretary_deems_appropriate", "purpose_any_amounts_reimbursed", "recipient_make_plus_collect_claims_against_the_foreign_country_imposing_such_fee", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport666 :
    readRule rule = ("O", "claim_against_foreign_government_the_secretary",
      "take", "such_action",
      ["actor_qualifier_of_state", "cross_reference_this_section", "object_qualifier_asm_the_secretary_deems_appropriate", "purpose_any_amounts_reimbursed", "recipient_make_plus_collect_claims_against_the_foreign_country_imposing_such_fee", "scope_e"], [],
      []) := rfl

#print axioms shardTransport666
end cd5705721

-- Original draft: clause:sha256:b73f9f62ed7d979d11fad3c66b890c68c3c1446306c43243ca42c112b0015033
-- 22 U.S.C. § 1980a (kernel_status=pass)
namespace c886385ab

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

def rule : CanonicalRule := { modality := "O", actor := "timeliness_requests", action := "be_made", object := "made", conditions := ["purpose_reimbursement", "recipient_secretary_of_state", "scope_c"], exceptions := [], temporal := ["after_november_3_1995_whichever_ism_later", "after_the_date_of_payment_of_the_fee_alt", "within_120_days", "within_90_days"] }

theorem shardTransport665 :
    readRule rule = ("O", "timeliness_requests",
      "be_made", "made",
      ["purpose_reimbursement", "recipient_secretary_of_state", "scope_c"], [],
      ["after_november_3_1995_whichever_ism_later", "after_the_date_of_payment_of_the_fee_alt", "within_120_days", "within_90_days"]) := rfl

#print axioms shardTransport665
end c886385ab

-- Registration of usc:us:22:1980a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1980a
