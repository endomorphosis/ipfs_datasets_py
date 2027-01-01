-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8158
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14d04a8041440ab1d4a1930942991810c9c6548321fa5e3890ed302627bc41b7
-- 38 U.S.C. § 8158 (kernel_status=pass)
namespace ce443b987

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_escrow_agreements", conditions := ["adjunct_institutions_described", "locative_in", "purpose_toward_facilitate_the_procurement_of_medical_equipment_pursuant_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5274 :
    readRule rule = ("P", "secretary",
      "enter", "into_escrow_agreements",
      ["adjunct_institutions_described", "locative_in", "purpose_toward_facilitate_the_procurement_of_medical_equipment_pursuant_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5274
end ce443b987

-- Original draft: clause:sha256:21eab8d493bb8d70d99189c41a687718a16cfdee9e9f183e815ba319eb88e885
-- 38 U.S.C. § 8158 (kernel_status=pass)
namespace c7f5895c6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_an_agreement", conditions := ["condition_cond_the_secretary_enters_into_an_escrow_agreement_under_this_section", "condition_one_half_the_purchase_price_of_the_equipment_aa363eb8", "condition_one_half_the_purchase_price_of_the_equipment_ism_available", "locative_appropriation_alt_fund", "purpose_expenditure_alt_obligation", "recipient_procure_medical_equipment", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5276 :
    readRule rule = ("P", "secretary",
      "enter", "into_an_agreement",
      ["condition_cond_the_secretary_enters_into_an_escrow_agreement_under_this_section", "condition_one_half_the_purchase_price_of_the_equipment_aa363eb8", "condition_one_half_the_purchase_price_of_the_equipment_ism_available", "locative_appropriation_alt_fund", "purpose_expenditure_alt_obligation", "recipient_procure_medical_equipment", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5276
end c7f5895c6

-- Original draft: clause:sha256:5a3b5848592299be470cfde53a566d8d72f604e3e7dc3323e9bdb9d1d81b6e0f
-- 38 U.S.C. § 8158 (kernel_status=pass)
namespace cff4d82b5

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

def rule : ConstitutiveRule := { preamble := "Funds held in an escrow account under this section", verb := "shall not be considered", complement := "to be public funds", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport5277 :
    readConstitutive rule = ("Funds held in an escrow account under this section", "shall not be considered", "to be public funds", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport5277
end cff4d82b5

-- Original draft: clause:sha256:86dd391c65a31a9835395076fa481b10bcb122dc30ce472238fb98e1866abe35
-- 38 U.S.C. § 8158 (kernel_status=pass)
namespace c47acace5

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

def rule : EnumeratedObligationRule := { preamble := "Any such agreement", verb := "shall provide that", items := ["(1) the institutions shall pay to the Secretary the funds necessary to make a payment under", "(2) the Secretary, as escrow agent, shall administer those funds in an escrow account", "(3) the Secretary shall disburse the escrowed funds to pay for such equipment upon its delivery or in accordance with the contract to procure the equipment and shall disburse all accrued interest or other earnings on the escrowed funds to the institution"], scope := [], crossRefs := [] }

theorem shardTransport5275 :
    readEnumerated rule = ("Any such agreement", "shall provide that", ["(1) the institutions shall pay to the Secretary the funds necessary to make a payment under", "(2) the Secretary, as escrow agent, shall administer those funds in an escrow account", "(3) the Secretary shall disburse the escrowed funds to pay for such equipment upon its delivery or in accordance with the contract to procure the equipment and shall disburse all accrued interest or other earnings on the escrowed funds to the institution"], [], []) := rfl

#print axioms shardTransport5275
end c47acace5

-- Registration of usc:us:38:8158 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8158
