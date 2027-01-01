-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15b9aa90a179991cac807b819dd3719af677c3445559e5c758468735808468bc
-- 31 U.S.C. § 3105 (kernel_status=pass)
namespace c6c5fdbeb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "time_plus_way", conditions := ["locative_whichm_the_check_becomes_a_bond"], exceptions := [], temporal := [] }

theorem shardTransport383 :
    readRule rule = ("P", "secretary",
      "prescribe", "time_plus_way",
      ["locative_whichm_the_check_becomes_a_bond"], [],
      []) := rfl

#print axioms shardTransport383
end c6c5fdbeb

-- Original draft: clause:sha256:3a921ad07d6158ba753e8fd5aaabd177635189696ccd19a177c30dc10c645669
-- 31 U.S.C. § 3105 (kernel_status=pass)
namespace c330f9666

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["applicable savings bond"], verb := "means", body := "a savings bond which— (A) is more than 3 years past its date of final maturity; (B) (i) is in paper form; or (ii) is in paperless or electronic form and for which— (I) there is no designated bank account or routing information; or (II) the designated bank account or routing information is incorrect; and (C) has not been redeemed", scope := ["(6)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport389 :
    readDefinition rule = (["applicable savings bond"], "means", "a savings bond which— (A) is more than 3 years past its date of final maturity; (B) (i) is in paper form; or (ii) is in paperless or electronic form and for which— (I) there is no designated bank account or routing information; or (II) the designated bank account or routing information is incorrect; and (C) has not been redeemed", ["(6)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport389
end c330f9666

-- Original draft: clause:sha256:4a9bdba009d28c4cdab5ea386775af0557f9634e265f976ba3e1c6877f4527ba
-- 31 U.S.C. § 3105 (kernel_status=pass)
namespace c12c070bc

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_used", object := "used", conditions := ["adjunct_bonds_plus_certificates", "manner_law", "purpose_expenditures_authorized"], exceptions := [], temporal := [] }

theorem shardTransport377 :
    readRule rule = ("O", "proceeds",
      "be_used", "used",
      ["adjunct_bonds_plus_certificates", "manner_law", "purpose_expenditures_authorized"], [],
      []) := rfl

#print axioms shardTransport377
end c12c070bc

-- Original draft: clause:sha256:80b2693bb2fb4219b12c998518440e42d762fce67612456f3c1a29e503e79be7
-- 31 U.S.C. § 3105 (kernel_status=pass)
namespace c5bf4d715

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

def rule : CanonicalRule := { modality := "O", actor := "savings_bonds", action := "mature", object := "non_more_thanm_20_years", conditions := ["adjunct_date_of_issue"], exceptions := [], temporal := [] }

theorem shardTransport379 :
    readRule rule = ("O", "savings_bonds",
      "mature", "non_more_thanm_20_years",
      ["adjunct_date_of_issue"], [],
      []) := rfl

#print axioms shardTransport379
end c5bf4d715

-- Original draft: clause:sha256:83115b765f65320842ffe8adcb4f265b0deb40977f188ade8f13e2a041b9255f
-- 31 U.S.C. § 3105 (kernel_status=pass)
namespace ca9f25a97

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

def rule : CanonicalRule := { modality := "P", actor := "with_the_approval", action := "buy", object := "redeem_plus_make_refunds_under", conditions := ["actor_qualifier_of_the_president_the_secretary_of_the_treasury", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport376 :
    readRule rule = ("P", "with_the_approval",
      "buy", "redeem_plus_make_refunds_under",
      ["actor_qualifier_of_the_president_the_secretary_of_the_treasury", "scope_a"], [],
      []) := rfl

#print axioms shardTransport376
end ca9f25a97

-- Original draft: clause:sha256:832f144846c544661d5146c4d27b9a11a1d4b0af9958d3f99066895c0069e65a
-- 31 U.S.C. § 3105 (kernel_status=pass)
namespace c31db9328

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

def rule : CanonicalRule := { modality := "O", actor := "savings_certificates", action := "mature", object := "non_more_thanm_10_years", conditions := ["adjunct_date_of_issue"], exceptions := [], temporal := [] }

theorem shardTransport380 :
    readRule rule = ("O", "savings_certificates",
      "mature", "non_more_thanm_10_years",
      ["adjunct_date_of_issue"], [],
      []) := rfl

#print axioms shardTransport380
end c31db9328

-- Original draft: clause:sha256:8bdc93e717b8b4bc64628540aebbd07f32f34d89ea9f43adc6ba07bec14975cc
-- 31 U.S.C. § 3105 (kernel_status=pass)
namespace c2d8cb2b7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "for_savings_bonds_plus_savings_certificates", conditions := ["adjunct_667ccfc71b09", "adjunct_b5774f9088d2", "cross_reference_30a707c2c7ee", "locative_2b81e207661b", "locative_c23fd50460fc", "manner_7b8ebdb2d61e", "object_qualifier_c91a3cc769f8", "purpose_3c8723131d32", "purpose_aa090cab536b", "purpose_e4a44a3f005f", "recipient_8be8f92604a2", "recipient_93508f24e49b", "recipient_ca6186ecc21b", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport381 :
    readRule rule = ("P", "secretary",
      "prescribe", "for_savings_bonds_plus_savings_certificates",
      ["adjunct_667ccfc71b09", "adjunct_b5774f9088d2", "cross_reference_30a707c2c7ee", "locative_2b81e207661b", "locative_c23fd50460fc", "manner_7b8ebdb2d61e", "object_qualifier_c91a3cc769f8", "purpose_3c8723131d32", "purpose_aa090cab536b", "purpose_e4a44a3f005f", "recipient_8be8f92604a2", "recipient_93508f24e49b", "recipient_ca6186ecc21b", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport381
end c2d8cb2b7

-- Original draft: clause:sha256:927984f832cedb9e1915ed56244c5b51bcb5cf74115eb5ceab6eedb968eb3c21
-- 31 U.S.C. § 3105 (kernel_status=pass)
namespace cfc928af9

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

def rule : CanonicalRule := { modality := "F", actor := "any_regulations_alt_guidance_prescribed_by_the_secretary_pursuant_toward_subparagraph_a", action := "havem", object := "effect_of_prohibiting_restricting_alt_otherwisem_preventing_a_state", conditions := ["adjunct_obtaining_all_information_described", "locative_paragraph_1_a", "scope_b"], exceptions := ["exception_exceptm_asm_deemed_necessary_toward_protect_privacy_alt_ecabd525"], temporal := [] }

theorem shardTransport386 :
    readRule rule = ("F", "any_regulations_alt_guidance_prescribed_by_the_secretary_pursuant_toward_subparagraph_a",
      "havem", "effect_of_prohibiting_restricting_alt_otherwisem_preventing_a_state",
      ["adjunct_obtaining_all_information_described", "locative_paragraph_1_a", "scope_b"], ["exception_exceptm_asm_deemed_necessary_toward_protect_privacy_alt_ecabd525"],
      []) := rfl

#print axioms shardTransport386
end cfc928af9

-- Original draft: clause:sha256:9b01510e30afb06fc61fe68860504f0968f6f7fc3f12716df141545ae90e81d0
-- 31 U.S.C. § 3105 (kernel_status=pass)
namespace cb7981aa1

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

def rule : CanonicalRule := { modality := "P", actor := "savings_bonds_plus_certificates", action := "be_issued", object := "on_an_interest_bearing_basis", conditions := ["adjunct_discount_basis_alt", "adjunct_interest_bearing_plus_discount_basis"], exceptions := [], temporal := [] }

theorem shardTransport378 :
    readRule rule = ("P", "savings_bonds_plus_certificates",
      "be_issued", "on_an_interest_bearing_basis",
      ["adjunct_discount_basis_alt", "adjunct_interest_bearing_plus_discount_basis"], [],
      []) := rfl

#print axioms shardTransport378
end cb7981aa1

-- Original draft: clause:sha256:9e64cd9178a6f4d2d8abff69f19f1876cb3deedefe006075e6bbcb68a5568302
-- 31 U.S.C. § 3105 (kernel_status=pass)
namespace ccc9568c9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "financial_institutions", conditions := ["recipient_make_payments", "recipient_redeem_savings_bonds_plus_savings_notes", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport382 :
    readRule rule = ("P", "secretary",
      "authorize", "financial_institutions",
      ["recipient_make_payments", "recipient_redeem_savings_bonds_plus_savings_notes", "scope_d"], [],
      []) := rfl

#print axioms shardTransport382
end ccc9568c9

-- Original draft: clause:sha256:a27eaf318efb45a915dfd5bf27f9550b0f67b74a4de75a3b41ac3f6bef597183
-- 31 U.S.C. § 3105 (kernel_status=pass)
namespace cb9bc5556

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

def rule : CanonicalRule := { modality := "P", actor := "any_state", action := "use", object := "such_information", conditions := ["actor_qualifier_thatm_receives_information_described_in_paragraph_1_a_0ee3ec4f", "cross_reference_this_subsection", "recipient_alt_guidance_promulgated", "recipient_locate_the_owner_of_such_bond_pursuant", "recipient_same_standards_plus_requirements_asm_arem_applicable_under_b786fcfd", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport388 :
    readRule rule = ("P", "any_state",
      "use", "such_information",
      ["actor_qualifier_thatm_receives_information_described_in_paragraph_1_a_0ee3ec4f", "cross_reference_this_subsection", "recipient_alt_guidance_promulgated", "recipient_locate_the_owner_of_such_bond_pursuant", "recipient_same_standards_plus_requirements_asm_arem_applicable_under_b786fcfd", "scope_4"], [],
      []) := rfl

#print axioms shardTransport388
end cb9bc5556

-- Original draft: clause:sha256:a316481ede4aa38808f6965f6359e379f75771cb97ed012f14e6e84bd633f0d6
-- 31 U.S.C. § 3105 (kernel_status=pass)
namespace c28430047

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_12_months_later_the_date", action := "submit", object := "toward_the_committees", conditions := ["actor_coordination_76617d66e9c4", "actor_qualifier_bedd01fcf6bc", "adjunct_7eb19b737518", "adjunct_ab0a502cef5c", "adjunct_e042d7513228", "recipient_86f60cc094f6", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport387 :
    readRule rule = ("O", "non_later_thanm_12_months_later_the_date",
      "submit", "toward_the_committees",
      ["actor_coordination_76617d66e9c4", "actor_qualifier_bedd01fcf6bc", "adjunct_7eb19b737518", "adjunct_ab0a502cef5c", "adjunct_e042d7513228", "recipient_86f60cc094f6", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport387
end c28430047

-- Original draft: clause:sha256:ad0911072a793417bb01f673f1b68a0f4b49a6baaddbf17fd27c813ad950d08c
-- 31 U.S.C. § 3105 (kernel_status=pass)
namespace c460bc8bc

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

def rule : CanonicalRule := { modality := "O", actor := "bond", action := "bear", object := "issue_date", conditions := ["actor_qualifier_issued_under_this_subsection_ism_deemed_toward_be_ba349f3b", "object_qualifier_of_the_first_day_of_the_first_month_beginning", "purpose_whichm_the_bond_ism_issued", "scope_2"], exceptions := [], temporal := ["after_the_close_of_the_taxable_year"] }

theorem shardTransport384 :
    readRule rule = ("O", "bond",
      "bear", "issue_date",
      ["actor_qualifier_issued_under_this_subsection_ism_deemed_toward_be_ba349f3b", "object_qualifier_of_the_first_day_of_the_first_month_beginning", "purpose_whichm_the_bond_ism_issued", "scope_2"], [],
      ["after_the_close_of_the_taxable_year"]) := rfl

#print axioms shardTransport384
end c460bc8bc

-- Original draft: clause:sha256:df72da300cf02e4e83593db73c5f376e77cf25193849d61d8ed53bf2b592329e
-- 31 U.S.C. § 3105 (kernel_status=pass)
namespace ce2914bb9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "state", conditions := ["adjunct_b7e6117a97e8", "locative_c7e620ebdb23", "object_quantifier_bec1687971e3", "scope_2e5b320c4307", "scope_e3eebb9cbb21", "scope_fd0ad9026eee", "temporal_52609729d3b6", "temporal_8ad760052432"], exceptions := [], temporal := [] }

theorem shardTransport385 :
    readRule rule = ("O", "secretary",
      "provide", "state",
      ["adjunct_b7e6117a97e8", "locative_c7e620ebdb23", "object_quantifier_bec1687971e3", "scope_2e5b320c4307", "scope_e3eebb9cbb21", "scope_fd0ad9026eee", "temporal_52609729d3b6", "temporal_8ad760052432"], [],
      []) := rfl

#print axioms shardTransport385
end ce2914bb9

-- Registration of usc:us:31:3105 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3105
