-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2213
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:334f2064cb124cfa12e1d6fe06b4ae26d1572e524f59c5cb373d107fac0f9e7d
-- 25 U.S.C. § 2213 (kernel_status=pass)
namespace c4e7f88c9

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

def rule : CanonicalRule := { modality := "P", actor := "approval", action := "approve", object := "transaction_covered", conditions := ["actor_qualifier_of_transactions_despite_alt_any_other_provision_of_ea32637e", "actor_qualifier_under_paragraph_1_the_secretary", "adjunct_behalf_of_an_indian_tribe", "cross_reference_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1258 :
    readRule rule = ("P", "approval",
      "approve", "transaction_covered",
      ["actor_qualifier_of_transactions_despite_alt_any_other_provision_of_ea32637e", "actor_qualifier_under_paragraph_1_the_secretary", "adjunct_behalf_of_an_indian_tribe", "cross_reference_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1258
end c4e7f88c9

-- Original draft: clause:sha256:37cd2359a9615c1c7656c048b7f1f9aa0b633be1e06888edff276274754d7a3c
-- 25 U.S.C. § 2213 (kernel_status=pass)
namespace cc33d3758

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

def rule : CanonicalRule := { modality := "O", actor := "removal", action := "remove", object := "lien_referred", conditions := ["actor_qualifier_of_liens_upon_payment_into_the_acquisition_fund_the_secretary", "adjunct_jurisdiction_over_such_interest", "condition_tribe", "cross_reference_section_2215", "locative_acquisition_fund_created", "locative_land", "locative_land_authorizes_the_secretary", "locative_order", "locative_paragraph_1_upon_payment_of_an_amount_equal", "recipient_continue_the_lien", "recipient_generate_additional_acquisition_funds", "recipient_purchase_price_of_thatm_interest", "recipient_toward", "scope_4"], exceptions := ["exception_exceptm", "exception_tribe_with_jurisdiction_over_such_interest_in_land_133356c2"], temporal := [] }

theorem shardTransport1260 :
    readRule rule = ("O", "removal",
      "remove", "lien_referred",
      ["actor_qualifier_of_liens_upon_payment_into_the_acquisition_fund_the_secretary", "adjunct_jurisdiction_over_such_interest", "condition_tribe", "cross_reference_section_2215", "locative_acquisition_fund_created", "locative_land", "locative_land_authorizes_the_secretary", "locative_order", "locative_paragraph_1_upon_payment_of_an_amount_equal", "recipient_continue_the_lien", "recipient_generate_additional_acquisition_funds", "recipient_purchase_price_of_thatm_interest", "recipient_toward", "scope_4"], ["exception_exceptm", "exception_tribe_with_jurisdiction_over_such_interest_in_land_133356c2"],
      []) := rfl

#print axioms shardTransport1260
end cc33d3758

-- Original draft: clause:sha256:4e916b5da9e9eaca8053333fb52881ec4547c26bf880654a6e415048625e3a48
-- 25 U.S.C. § 2213 (kernel_status=pass)
namespace ca3a288ad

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

def rule : CanonicalRule := { modality := "P", actor := "removal", action := "remove", object := "lien_referred", conditions := ["actor_qualifier_c623fad09cb0", "adjunct_55ca9a223033", "adjunct_aadf983d688c", "condition_7093839aca74", "locative_01ef69f99f0a", "locative_c575fcd492ed", "locative_c9d7e4c77276", "locative_cb49f8e17985", "purpose_0df8a82d0c2c", "purpose_2eb72318ce54", "purpose_838df6c5e0b4", "purpose_98b3d3d435a1", "purpose_e4b1c5f12bed", "recipient_627ba7967ba0", "recipient_663ea1bfffe5", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1259 :
    readRule rule = ("P", "removal",
      "remove", "lien_referred",
      ["actor_qualifier_c623fad09cb0", "adjunct_55ca9a223033", "adjunct_aadf983d688c", "condition_7093839aca74", "locative_01ef69f99f0a", "locative_c575fcd492ed", "locative_c9d7e4c77276", "locative_cb49f8e17985", "purpose_0df8a82d0c2c", "purpose_2eb72318ce54", "purpose_838df6c5e0b4", "purpose_98b3d3d435a1", "purpose_e4b1c5f12bed", "recipient_627ba7967ba0", "recipient_663ea1bfffe5", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1259
end ca3a288ad

-- Original draft: clause:sha256:754adbf7b7c006a4614e929413b71aac73a62b36fb61accdb742aba20fc368fd
-- 25 U.S.C. § 2213 (kernel_status=pass)
namespace cfb6ea66d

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "havem", object := "lien", conditions := ["actor_qualifier_of_revenue_from_acquired_interests_toward_land_consolidation_afa0b0b9", "adjunct_any_revenue_accruing", "locative_subsection_a", "purpose_removal_of_the_lien_under_paragraph_3_4_alt_5", "recipient_interest_described", "scope_b"], exceptions := [], temporal := ["until_the_secretary_provides"] }

theorem shardTransport1257 :
    readRule rule = ("O", "application",
      "havem", "lien",
      ["actor_qualifier_of_revenue_from_acquired_interests_toward_land_consolidation_afa0b0b9", "adjunct_any_revenue_accruing", "locative_subsection_a", "purpose_removal_of_the_lien_under_paragraph_3_4_alt_5", "recipient_interest_described", "scope_b"], [],
      ["until_the_secretary_provides"]) := rfl

#print axioms shardTransport1257
end cfb6ea66d

-- Original draft: clause:sha256:a8341ca2db50ee4ea737d4e7ff85fc53032a3be186e8487497c33db9b4f65d65
-- 25 U.S.C. § 2213 (kernel_status=pass)
namespace ce4a323ed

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section (or in the lease or agreement)", verb := "shall be construed", complement := "to affect the sovereignty of the Indian tribe", scope := [], crossRefs := ["this section"] }

theorem shardTransport1262 :
    readConstitutive rule = ("Nothing in this section (or in the lease or agreement)", "shall be construed", "to affect the sovereignty of the Indian tribe", [], ["this section"]) := rfl

#print axioms shardTransport1262
end ce4a323ed

-- Original draft: clause:sha256:e5830cf45311d2034cc4778a055dc74992a4f08a5a54ed3e9fef9090287699dd
-- 25 U.S.C. § 2213 (kernel_status=pass)
namespace c5bf03b18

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

def rule : ConstitutiveRule := { preamble := "Application of lease The lease or agreement described in paragraph (1)", verb := "shall apply", complement := "to the portion of the undivided interest in allotted land described in such paragraph (including entitlement of the Indian tribe to payment under the lease or agreement), and the Indian tribe shall not be treated as being a party to the lease or agreement", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1261 :
    readConstitutive rule = ("Application of lease The lease or agreement described in paragraph (1)", "shall apply", "to the portion of the undivided interest in allotted land described in such paragraph (including entitlement of the Indian tribe to payment under the lease or agreement), and the Indian tribe shall not be treated as being a party to the lease or agreement", ["(2)"], []) := rfl

#print axioms shardTransport1261
end c5bf03b18

-- Registration of usc:us:25:2213 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2213
