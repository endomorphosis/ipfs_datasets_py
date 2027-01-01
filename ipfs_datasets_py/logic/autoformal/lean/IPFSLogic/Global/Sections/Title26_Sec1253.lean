-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1253
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:60f3cbf5cdba5218f87e26fc42f3a4a5e4da0d1e9e4c9b96fe77746b57d3c309
-- 26 U.S.C. § 1253 (kernel_status=pass)
namespace c4c119b82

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

def rule : ConstitutiveRule := { preamble := "Treatment of contingent payments by transferor Amounts received or accrued on account of a transfer, sale, or other disposition of a franchise, trademark, or trade name which are contingent on the productivity, use, or disposition of the franchise, trademark, or trade name transferred", verb := "shall be treated", complement := "as amounts received or accrued from the sale or other disposition of property which is not a capital asset", scope := ["(c)"], crossRefs := [] }

theorem shardTransport514 :
    readConstitutive rule = ("Treatment of contingent payments by transferor Amounts received or accrued on account of a transfer, sale, or other disposition of a franchise, trademark, or trade name which are contingent on the productivity, use, or disposition of the franchise, trademark, or trade name transferred", "shall be treated", "as amounts received or accrued from the sale or other disposition of property which is not a capital asset", ["(c)"], []) := rfl

#print axioms shardTransport514
end c4c119b82

-- Original draft: clause:sha256:7985efc9457860dc706ae58574e9bcb986837ed933f8adb67c0a7d48c1102f38
-- 26 U.S.C. § 1253 (kernel_status=pass)
namespace c953ec2e7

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

def rule : ConstitutiveRule := { preamble := "Other payments Any amount paid or incurred on account of a transfer, sale, or other disposition of a franchise, trademark, or trade name to which paragraph (1) does not apply", verb := "shall be treated", complement := "as an amount chargeable to capital account", scope := ["(2)"], crossRefs := [] }

theorem shardTransport516 :
    readConstitutive rule = ("Other payments Any amount paid or incurred on account of a transfer, sale, or other disposition of a franchise, trademark, or trade name to which paragraph (1) does not apply", "shall be treated", "as an amount chargeable to capital account", ["(2)"], []) := rfl

#print axioms shardTransport516
end c953ec2e7

-- Original draft: clause:sha256:ba7433c7b970950fcd32d9093b7a48991adacf3744e041d22e1fc36d825ccfd0
-- 26 U.S.C. § 1253 (kernel_status=pass)
namespace cc6eb725c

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_allowed", object := "asm_a_deduction", conditions := ["actor_qualifier_described_in_subparagraph_b_whichm_ism_paid_alt_incurred", "actor_qualifier_of_payments_by_transferee_1_contingent_serial_payments_ffe9d0fd", "adjunct_account_of_a_transfer_sale_alt_other_disposition_27510046", "cross_reference_section_162_a", "recipient_trade_alt_business_expenses", "scope_d"], exceptions := [], temporal := ["during_the_taxable_year"] }

theorem shardTransport515 :
    readRule rule = ("O", "treatment",
      "be_allowed", "asm_a_deduction",
      ["actor_qualifier_described_in_subparagraph_b_whichm_ism_paid_alt_incurred", "actor_qualifier_of_payments_by_transferee_1_contingent_serial_payments_ffe9d0fd", "adjunct_account_of_a_transfer_sale_alt_other_disposition_27510046", "cross_reference_section_162_a", "recipient_trade_alt_business_expenses", "scope_d"], [],
      ["during_the_taxable_year"]) := rfl

#print axioms shardTransport515
end cc6eb725c

-- Registration of usc:us:26:1253 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1253
