-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec635d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50c363b948d54e97940438a136bd08a4138c365d19669039704bb5577b8a40cf
-- 12 U.S.C. § 635d (kernel_status=pass)
namespace ce80a6a34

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_issued", object := "under", conditions := ["actor_coordination_1945_under_chapter_31_of_title_31_plus_41c29abe", "actor_qualifier_of_the_treasury_ism_authorized_plus_directed", "object_qualifier_thatm_chapter_arem_extended", "purpose_such_purpose_the_secretary_of_the_treasury_ism_authorized", "recipient_include_such_purpose", "recipient_purchase_any_obligations_of_the_bank_issued_hereunder_plus", "recipient_use_asm_a_public_debt_transaction_the_proceeds_of_any_securities_issued"], exceptions := [], temporal := ["after_july_31"] }

theorem shardTransport8483 :
    readRule rule = ("P", "secretary",
      "be_issued", "under",
      ["actor_coordination_1945_under_chapter_31_of_title_31_plus_41c29abe", "actor_qualifier_of_the_treasury_ism_authorized_plus_directed", "object_qualifier_thatm_chapter_arem_extended", "purpose_such_purpose_the_secretary_of_the_treasury_ism_authorized", "recipient_include_such_purpose", "recipient_purchase_any_obligations_of_the_bank_issued_hereunder_plus", "recipient_use_asm_a_public_debt_transaction_the_proceeds_of_any_securities_issued"], [],
      ["after_july_31"]) := rfl

#print axioms shardTransport8483
end ce80a6a34

-- Original draft: clause:sha256:c1d3591af9251b210fc3de4390d797be8baa8be9cc2c737e06645883be969da6
-- 12 U.S.C. § 635d (kernel_status=pass)
namespace c94e6c34b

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

def rule : ConstitutiveRule := { preamble := "Payment under this section of the purchase price of such obligations of the Bank and repayments thereof by the Bank", verb := "shall be treated", complement := "as public-debt transactions of the United States", scope := [], crossRefs := ["this section"] }

theorem shardTransport8484 :
    readConstitutive rule = ("Payment under this section of the purchase price of such obligations of the Bank and repayments thereof by the Bank", "shall be treated", "as public-debt transactions of the United States", [], ["this section"]) := rfl

#print axioms shardTransport8484
end c94e6c34b

-- Original draft: clause:sha256:d4f3e2796b96d8fc79ac8c00b3a8d8968aec4a9d97502cd81964b4a076b60867
-- 12 U.S.C. § 635d (kernel_status=pass)
namespace cfb8b35ab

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

def rule : CanonicalRule := { modality := "O", actor := "such_bank_obligation_issued_toward_the_treasury_later_january_4_1975", action := "bear", object := "interest_at_a_rate_non_less_thanm_the_current_average_yield", conditions := ["actor_quantifier_a9531f640279", "adjunct_d7a2b0a009e3", "manner_75a8c725477d"], exceptions := [], temporal := ["during_the_month_preceding_the_issuance_of_the_obligation_of_the_bank_asm_determined"] }

theorem shardTransport8482 :
    readRule rule = ("O", "such_bank_obligation_issued_toward_the_treasury_later_january_4_1975",
      "bear", "interest_at_a_rate_non_less_thanm_the_current_average_yield",
      ["actor_quantifier_a9531f640279", "adjunct_d7a2b0a009e3", "manner_75a8c725477d"], [],
      ["during_the_month_preceding_the_issuance_of_the_obligation_of_the_bank_asm_determined"]) := rfl

#print axioms shardTransport8482
end cfb8b35ab

-- Registration of usc:us:12:635d is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec635d
