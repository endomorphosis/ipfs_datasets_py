-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1715z3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ab34e0889527d62621805e651fc291d4882029bebd026cb7c8331abe92a74d1
-- 12 U.S.C. § 1715z-3 (kernel_status=pass)
namespace c2f5871c6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "present", object := "findings", conditions := ["adjunct_3dca71785d78", "locative_e6462e04c2bd", "recipient_46da08387a6f", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1738 :
    readRule rule = ("O", "secretary",
      "present", "findings",
      ["adjunct_3dca71785d78", "locative_e6462e04c2bd", "recipient_46da08387a6f", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1738
end c2f5871c6

-- Original draft: clause:sha256:1af472dd4c5478a49d2e35d87f674c203d3742e2fe9b574bbcbb776a833115b7
-- 12 U.S.C. § 1715z-3 (kernel_status=pass)
namespace cbcc176da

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_authorized_a_toward_establish_such_premiums_plus_other_charges_asm", action := "be_necessary", object := "necessary", conditions := ["adjunct_basis_whichm", "adjunct_provisions_otherwisem_applicable", "locative_secretary_s_judgment_ism_designed", "manner_secretary", "object_qualifier_thatm_the_mortgage_insurance_program_pursuant", "recipient_assure", "recipient_be_actuarially_sound_plus_likely", "recipient_be_necessary_plus_appropriate_plus_whichm_arem", "recipient_insurance_pursuant", "recipient_maintain_the_fiscal_integrity_of_such_program_plus_b", "recipient_maximum_extent_possible_consistent", "recipient_mortgage_insurance_plus_payment_of_insurance_benefits", "recipient_prescribe_such_terms_plus_conditions_relating", "recipient_this_subsection_asm_maym_be_found", "recipient_this_subsection_ism_made_available", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1736 :
    readRule rule = ("P", "secretary_ism_authorized_a_toward_establish_such_premiums_plus_other_charges_asm",
      "be_necessary", "necessary",
      ["adjunct_basis_whichm", "adjunct_provisions_otherwisem_applicable", "locative_secretary_s_judgment_ism_designed", "manner_secretary", "object_qualifier_thatm_the_mortgage_insurance_program_pursuant", "recipient_assure", "recipient_be_actuarially_sound_plus_likely", "recipient_be_necessary_plus_appropriate_plus_whichm_arem", "recipient_insurance_pursuant", "recipient_maintain_the_fiscal_integrity_of_such_program_plus_b", "recipient_maximum_extent_possible_consistent", "recipient_mortgage_insurance_plus_payment_of_insurance_benefits", "recipient_prescribe_such_terms_plus_conditions_relating", "recipient_this_subsection_asm_maym_be_found", "recipient_this_subsection_ism_made_available", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1736
end cbcc176da

-- Original draft: clause:sha256:2439cfbc2e69de1dadcea3b0de80f8f775783deec86aec3c04ee09aec182a7e7
-- 12 U.S.C. § 1715z-3 (kernel_status=pass)
namespace ce817914d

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

def rule : CanonicalRule := { modality := "O", actor := "premium_charges", action := "be_credited", object := "credited", conditions := ["actor_coordination_adjusted_premium_charges_inspection_plus_other_fees_service_1e7606ac", "adjunct_all_earnings", "adjunct_assets_of_the_fund", "manner_secretary_under_sections_1715n_e_1715x_a_2_12a72c7d", "recipient_fund"], exceptions := [], temporal := [] }

theorem shardTransport1730 :
    readRule rule = ("O", "premium_charges",
      "be_credited", "credited",
      ["actor_coordination_adjusted_premium_charges_inspection_plus_other_fees_service_1e7606ac", "adjunct_all_earnings", "adjunct_assets_of_the_fund", "manner_secretary_under_sections_1715n_e_1715x_a_2_12a72c7d", "recipient_fund"], [],
      []) := rfl

#print axioms shardTransport1730
end ce817914d

-- Original draft: clause:sha256:4a763198491e3c6c1a3e8d5af8c5e89329766386caa88998846bb308c82d551c
-- 12 U.S.C. § 1715z-3 (kernel_status=pass)
namespace c316b36b1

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

def rule : CanonicalRule := { modality := "O", actor := "such_purchases", action := "be_made", object := "at_a_price", conditions := ["adjunct_other_investments_authorized", "manner_this_section", "object_qualifier_whichm_will_provide_an_investment_yield_of_non_43e2cc43"], exceptions := [], temporal := [] }

theorem shardTransport1733 :
    readRule rule = ("O", "such_purchases",
      "be_made", "at_a_price",
      ["adjunct_other_investments_authorized", "manner_this_section", "object_qualifier_whichm_will_provide_an_investment_yield_of_non_43e2cc43"], [],
      []) := rfl

#print axioms shardTransport1733
end c316b36b1

-- Original draft: clause:sha256:a3057458c0f36f50dc6618d9aa9aca7517732d07fd64ea52028712ffe0cfb07b
-- 12 U.S.C. § 1715z-3 (kernel_status=pass)
namespace c40c67f7d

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

def rule : CanonicalRule := { modality := "O", actor := "entitlement_toward_benefits_computation_plus_payment", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_41aeb7761284", "adjunct_0b84f473fa9c", "cross_reference_ba750fed06b2", "locative_582967534d0f", "object_qualifier_937e93f822cc", "recipient_646580dfc10e", "recipient_824f1e9ecb4a", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1727 :
    readRule rule = ("O", "entitlement_toward_benefits_computation_plus_payment",
      "be_entitled", "entitled",
      ["actor_qualifier_41aeb7761284", "adjunct_0b84f473fa9c", "cross_reference_ba750fed06b2", "locative_582967534d0f", "object_qualifier_937e93f822cc", "recipient_646580dfc10e", "recipient_824f1e9ecb4a", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1727
end c40c67f7d

-- Original draft: clause:sha256:ab2f76d9ed7277f776560fcb9003402e560fa9f9618593becf9e5651b147f571
-- 12 U.S.C. § 1715z-3 (kernel_status=pass)
namespace ced39da33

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

def rule : CanonicalRule := { modality := "O", actor := "debentures_so_purchased", action := "be_canceled", object := "plus_non_reissued", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1734 :
    readRule rule = ("O", "debentures_so_purchased",
      "be_canceled", "plus_non_reissued",
      [], [],
      []) := rfl

#print axioms shardTransport1734
end ced39da33

-- Original draft: clause:sha256:bb70cebd754c687b23b4bb05990f19036bb731fa3dcebd6288383ff9932bfd1a
-- 12 U.S.C. § 1715z-3 (kernel_status=pass)
namespace c472a830b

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

def rule : CanonicalRule := { modality := "O", actor := "such_advance", action := "be_repayable", object := "at_such_times_plus_at_such_rates_of_interest", conditions := ["object_qualifier_asm_the_secretary_deems_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport1729 :
    readRule rule = ("O", "such_advance",
      "be_repayable", "at_such_times_plus_at_such_rates_of_interest",
      ["object_qualifier_asm_the_secretary_deems_appropriate"], [],
      []) := rfl

#print axioms shardTransport1729
end c472a830b

-- Original draft: clause:sha256:c256e55d99ff343c7878a30c3e9bf484d58a5fa3b26476baab02d6be9c485ad0
-- 12 U.S.C. § 1715z-3 (kernel_status=pass)
namespace c32ee759d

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

def rule : CanonicalRule := { modality := "O", actor := "all_payments", action := "be_paid", object := "out_of_the_fund", conditions := ["actor_coordination_1715z_1715z_1_1715z_2_plus_1715z_8_961766cb", "actor_qualifier_made_pursuant_toward_claims_of_mortgagees_with_respect_321df863", "adjunct_alt_asm_a_consequence_of_the_acquisition_plus_371324ea", "adjunct_debentures_whichm_arem_the_obligation_of_the_fund_expenses_incurred", "adjunct_mortgage_insurance_operations_under_such_sections", "locative_connection", "recipient_cash_adjustments_the_principal_of_plus_interest_paid"], exceptions := [], temporal := [] }

theorem shardTransport1731 :
    readRule rule = ("O", "all_payments",
      "be_paid", "out_of_the_fund",
      ["actor_coordination_1715z_1715z_1_1715z_2_plus_1715z_8_961766cb", "actor_qualifier_made_pursuant_toward_claims_of_mortgagees_with_respect_321df863", "adjunct_alt_asm_a_consequence_of_the_acquisition_plus_371324ea", "adjunct_debentures_whichm_arem_the_obligation_of_the_fund_expenses_incurred", "adjunct_mortgage_insurance_operations_under_such_sections", "locative_connection", "recipient_cash_adjustments_the_principal_of_plus_interest_paid"], [],
      []) := rfl

#print axioms shardTransport1731
end c32ee759d

-- Original draft: clause:sha256:c778d9fc0789ef4640af035accff3fc2ecd60df057d3154f460136eb1b87c7e3
-- 12 U.S.C. § 1715z-3 (kernel_status=pass)
namespace c5fc11554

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "purchase", object := "in_the_open_market_debentures", conditions := ["adjunct_approval_of_the_secretary_of_the_treasury", "object_qualifier_whichm_arem_the_obligation_of_the_fund"], exceptions := [], temporal := [] }

theorem shardTransport1732 :
    readRule rule = ("P", "secretary",
      "purchase", "in_the_open_market_debentures",
      ["adjunct_approval_of_the_secretary_of_the_treasury", "object_qualifier_whichm_arem_the_obligation_of_the_fund"], [],
      []) := rfl

#print axioms shardTransport1732
end c5fc11554

-- Original draft: clause:sha256:e9679c774ff33f54224dc3bf2976a3624f8dd835f49600794c60b289776fdc8f
-- 12 U.S.C. § 1715z-3 (kernel_status=pass)
namespace c3639867c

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

def rule : ConstitutiveRule := { preamble := "Any mortgagee under a mortgage insured under section 1715z(j)(1) or 1715z–1 of this title", verb := "shall be entitled", complement := "to receive the benefits of insurance as provided in with respect to mortgages insured under", scope := ["(2)"], crossRefs := ["section 1715z(j)(1)", "this title"] }

theorem shardTransport1728 :
    readConstitutive rule = ("Any mortgagee under a mortgage insured under section 1715z(j)(1) or 1715z–1 of this title", "shall be entitled", "to receive the benefits of insurance as provided in with respect to mortgages insured under", ["(2)"], ["section 1715z(j)(1)", "this title"]) := rfl

#print axioms shardTransport1728
end c3639867c

-- Original draft: clause:sha256:f31b288cfaffd518277a032c1921612d2ccb32e36f31c5ab9b7869602f759d4a
-- 12 U.S.C. § 1715z-3 (kernel_status=pass)
namespace cc421ef9a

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

def rule : CanonicalRule := { modality := "O", actor := "insurance", action := "be_the", object := "obligation_of_the_special_risk_insurance_fund", conditions := ["actor_qualifier_of_a_mortgage_pursuant_toward_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1735 :
    readRule rule = ("O", "insurance",
      "be_the", "obligation_of_the_special_risk_insurance_fund",
      ["actor_qualifier_of_a_mortgage_pursuant_toward_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1735
end cc421ef9a

-- Registration of usc:us:12:1715z-3 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1715z3
