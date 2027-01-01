-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a384f4b5b94a390507677d9d0a98b2467899788c9bb057bee7d0ecb7156da1c
-- 31 U.S.C. § 3109 (kernel_status=pass)
namespace cd106385b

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_used", object := "used", conditions := ["actor_qualifier_of_the_tax_plus_loss_bonds", "manner_law", "purpose_expenditures_authorized"], exceptions := [], temporal := [] }

theorem shardTransport400 :
    readRule rule = ("O", "proceeds",
      "be_used", "used",
      ["actor_qualifier_of_the_tax_plus_loss_bonds", "manner_law", "purpose_expenditures_authorized"], [],
      []) := rfl

#print axioms shardTransport400
end cd106385b

-- Original draft: clause:sha256:3dd46ba33332b72a21b9d0883b7c9b2de72fccdc3fc2398d2d7386dcfe9ac061
-- 31 U.S.C. § 3109 (kernel_status=pass)
namespace c5c5beaba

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

def rule : CanonicalRule := { modality := "O", actor := "amount_redeemed", action := "be_applied", object := "asm_necessary", conditions := ["cross_reference_section_832_b_1_e", "locative_gross_income", "recipient_pay_taxes_due_because_of_the_inclusion"], exceptions := [], temporal := [] }

theorem shardTransport403 :
    readRule rule = ("O", "amount_redeemed",
      "be_applied", "asm_necessary",
      ["cross_reference_section_832_b_1_e", "locative_gross_income", "recipient_pay_taxes_due_because_of_the_inclusion"], [],
      []) := rfl

#print axioms shardTransport403
end c5c5beaba

-- Original draft: clause:sha256:505b10774f24a72b0571f3abfa5fd6c0daacd7c854698ae1b371ff98211c5c3e
-- 31 U.S.C. § 3109 (kernel_status=pass)
namespace c873d1f66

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "buy", object := "redeem_plus_make_refunds_under", conditions := ["actor_qualifier_of_the_treasury", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport399 :
    readRule rule = ("P", "secretary",
      "buy", "redeem_plus_make_refunds_under",
      ["actor_qualifier_of_the_treasury", "scope_a"], [],
      []) := rfl

#print axioms shardTransport399
end c873d1f66

-- Original draft: clause:sha256:51e78e021a4064ca95f95bbafd27cc22d9d62100303074f4a0c47f32c10caa6e
-- 31 U.S.C. § 3109 (kernel_status=pass)
namespace cb75aa328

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_redeemed", object := "redeemed", conditions := ["actor_qualifier_of_tax_plus_loss_bonds_bought", "adjunct_account", "adjunct_mortgage_guaranty_account_referred", "cross_reference_section_832_e_2", "locative_section_832_e_3_of_the_internal_revenue_code_of_1986", "purpose_amount_deducted", "recipient_toward", "scope_b", "scope_for_a_taxable_year_in_whichm_amounts_arem_deducted"], exceptions := [], temporal := [] }

theorem shardTransport402 :
    readRule rule = ("O", "amount",
      "be_redeemed", "redeemed",
      ["actor_qualifier_of_tax_plus_loss_bonds_bought", "adjunct_account", "adjunct_mortgage_guaranty_account_referred", "cross_reference_section_832_e_2", "locative_section_832_e_3_of_the_internal_revenue_code_of_1986", "purpose_amount_deducted", "recipient_toward", "scope_b", "scope_for_a_taxable_year_in_whichm_amounts_arem_deducted"], [],
      []) := rfl

#print axioms shardTransport402
end cb75aa328

-- Original draft: clause:sha256:b3f15019d1ee9205feea91a813733765908ac02f6abd235e011795f8352c1b3a
-- 31 U.S.C. § 3109 (kernel_status=pass)
namespace c1045e590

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "amount", conditions := ["manner_section_832_e", "object_qualifier_of_tax_plus_loss_bonds_plus_the_conditions_under", "object_qualifier_whichm_the_bonds_will_be_issued_asm_required"], exceptions := [], temporal := [] }

theorem shardTransport401 :
    readRule rule = ("P", "secretary",
      "prescribe", "amount",
      ["manner_section_832_e", "object_qualifier_of_tax_plus_loss_bonds_plus_the_conditions_under", "object_qualifier_whichm_the_bonds_will_be_issued_asm_required"], [],
      []) := rfl

#print axioms shardTransport401
end c1045e590

-- Original draft: clause:sha256:d70e9f92d9682399bdf02bae8e7e9a3761e3d3bcc2d6cb84b0b0767caa3f7bec
-- 31 U.S.C. § 3109 (kernel_status=pass)
namespace cb393c2ac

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "additional_ways", conditions := ["discourse_also", "recipient_redeem_the_bonds"], exceptions := [], temporal := [] }

theorem shardTransport404 :
    readRule rule = ("P", "secretary",
      "prescribe", "additional_ways",
      ["discourse_also", "recipient_redeem_the_bonds"], [],
      []) := rfl

#print axioms shardTransport404
end cb393c2ac

-- Registration of usc:us:31:3109 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3109
