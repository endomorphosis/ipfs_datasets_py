-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9023
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15fcd2106725f8614c6d1b80e079aa4588dbed3abab788a08d921551e1f2d63a
-- 15 U.S.C. § 9023 (kernel_status=pass)
namespace cfac6f2f3

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For weeks of unemployment beginning after December 26, 2020 (or, if later, the date on which such agreement is entered into), and ending on or before September 6, 2021", amount := "300", unitSuffix := "", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport10718 :
    readFeeItem rule = ("For weeks of unemployment beginning after December 26, 2020 (or, if later, the date on which such agreement is entered into), and ending on or before September 6, 2021", "300", "", ["(ii)"], []) := rfl

#print axioms shardTransport10718
end cfac6f2f3

-- Original draft: clause:sha256:20accc0f1d4c296c284a2e17aa0c75cc72b2ec772949923619e93177758f3f67
-- 15 U.S.C. § 9023 (kernel_status=pass)
namespace c533a3159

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

def rule : CanonicalRule := { modality := "O", actor := "review_any_determination_by_a_state_agency", action := "be_subject", object := "subject", conditions := ["cross_reference_this_section", "locative_same_manner_plus", "locative_thatm_manner_plus", "recipient_review", "recipient_same_extent_asm_determinations_under_the_state_unemployment_compensation_law_plus_only", "recipient_thatm_extent", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10725 :
    readRule rule = ("O", "review_any_determination_by_a_state_agency",
      "be_subject", "subject",
      ["cross_reference_this_section", "locative_same_manner_plus", "locative_thatm_manner_plus", "recipient_review", "recipient_same_extent_asm_determinations_under_the_state_unemployment_compensation_law_plus_only", "recipient_thatm_extent", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10725
end c533a3159

-- Original draft: clause:sha256:33c398c725eeca039475292530a2816695d2a0c53b8a55891e2fb6a59b4f1304
-- 15 U.S.C. § 9023 (kernel_status=pass)
namespace cc8dddc49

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

def rule : CanonicalRule := { modality := "P", actor := "such_estimates", action := "be_made", object := "on_the_basis_of_such_statistical_sampling_alt_other_method", conditions := ["manner_secretary_plus_the_state_agency_of_the_state_involved", "object_qualifier_asm_maym_be_agreed_upon"], exceptions := [], temporal := [] }

theorem shardTransport10720 :
    readRule rule = ("P", "such_estimates",
      "be_made", "on_the_basis_of_such_statistical_sampling_alt_other_method",
      ["manner_secretary_plus_the_state_agency_of_the_state_involved", "object_qualifier_asm_maym_be_agreed_upon"], [],
      []) := rfl

#print axioms shardTransport10720
end cc8dddc49

-- Original draft: clause:sha256:404ad74544811e2353babd99accb5cab60c9be17b131172025557f8010a65ad7
-- 15 U.S.C. § 9023 (kernel_status=pass)
namespace c068472ba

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

def rule : CanonicalRule := { modality := "P", actor := "federal_state_agreements_any_state", action := "enter", object := "into_plus_participate", conditions := ["actor_qualifier_whichm_desires_toward_do_so", "adjunct_secretary_of_labor", "cross_reference_this_section", "locative_agreement", "locative_this_section_referred", "recipient_asm_the_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10715 :
    readRule rule = ("P", "federal_state_agreements_any_state",
      "enter", "into_plus_participate",
      ["actor_qualifier_whichm_desires_toward_do_so", "adjunct_secretary_of_labor", "cross_reference_this_section", "locative_agreement", "locative_this_section_referred", "recipient_asm_the_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10715
end c068472ba

-- Original draft: clause:sha256:512b19bf36dcd68cce7415bab388a7950af9770abbeb8d66c8142dbb90b022e4
-- 15 U.S.C. § 9023 (kernel_status=pass)
namespace c57d2ed89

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

def rule : CanonicalRule := { modality := "O", actor := "recovery_by_state_agency_a", action := "recover", object := "amount", conditions := ["adjunct_0b84f473fa9c", "adjunct_53e00ca19224", "adjunct_ef30506ffc43", "locative_2eeca25fa2ef", "manner_60421ea62869", "manner_6516719508e2", "manner_66029d38064b", "manner_85409cec8410", "manner_e8f949aae743", "purpose_2cce2e8e3821", "recipient_1ac353ae5fce", "recipient_817e52d72a82", "recipient_afd74a983553", "recipient_b6d5db924abb", "recipient_bdaf3edef295", "recipient_c3eb763a1dd8", "scope_46f789d1efee"], exceptions := [], temporal := ["after_the_date_such_individuals_received_the_payment_of_the_federal_pandemic_unemployment_compensation_alt_mixed_earner_unemployment_compensation", "during_the_3_year_period"] }

theorem shardTransport10724 :
    readRule rule = ("O", "recovery_by_state_agency_a",
      "recover", "amount",
      ["adjunct_0b84f473fa9c", "adjunct_53e00ca19224", "adjunct_ef30506ffc43", "locative_2eeca25fa2ef", "manner_60421ea62869", "manner_6516719508e2", "manner_66029d38064b", "manner_85409cec8410", "manner_e8f949aae743", "purpose_2cce2e8e3821", "recipient_1ac353ae5fce", "recipient_817e52d72a82", "recipient_afd74a983553", "recipient_b6d5db924abb", "recipient_bdaf3edef295", "recipient_c3eb763a1dd8", "scope_46f789d1efee"], [],
      ["after_the_date_such_individuals_received_the_payment_of_the_federal_pandemic_unemployment_compensation_alt_mixed_earner_unemployment_compensation", "during_the_3_year_period"]) := rfl

#print axioms shardTransport10724
end c57d2ed89

-- Original draft: clause:sha256:5c1f4db449bdf32b5309c4b75228d16f6ecee67a9a013231c57a0167e4f8e6b8
-- 15 U.S.C. § 9023 (kernel_status=pass)
namespace c5cc317c4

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

def rule : CanonicalRule := { modality := "O", actor := "allowable_methods", action := "be_payable", object := "either_a", conditions := ["actor_qualifier_of_payment_any_federal_pandemic_unemployment_compensation_alt_73f22b8d", "adjunct_but", "adjunct_same_weekly_basis_asm_any_regular_compensation_otherwisem_payable", "locative_same_manner_asm_any_regular_compensation_otherwisem_payable", "manner_payments_whichm_arem_made_separately", "object_qualifier_asm_an_amount_whichm_ism_paid_at_the_same_time_plus", "purpose_week_involved_alt_b_at_the_option_of_the_state", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10716 :
    readRule rule = ("O", "allowable_methods",
      "be_payable", "either_a",
      ["actor_qualifier_of_payment_any_federal_pandemic_unemployment_compensation_alt_73f22b8d", "adjunct_but", "adjunct_same_weekly_basis_asm_any_regular_compensation_otherwisem_payable", "locative_same_manner_asm_any_regular_compensation_otherwisem_payable", "manner_payments_whichm_arem_made_separately", "object_qualifier_asm_an_amount_whichm_ism_paid_at_the_same_time_plus", "purpose_week_involved_alt_b_at_the_option_of_the_state", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10716
end c5cc317c4

-- Original draft: clause:sha256:63fc35c5f9fdfbc3c6842d75c6cef66a8b24d4585add94fef52540e3070d3e88
-- 15 U.S.C. § 9023 (kernel_status=pass)
namespace cf88c7530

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

def rule : EnumeratedObligationRule := { preamble := "Applicability An agreement entered into under this section", verb := "shall apply", items := ["(1) to weeks of unemployment beginning after the date on which such agreement is entered into and ending on or before July 31, 2020", "(2) to weeks of unemployment beginning after December 26, 2020 (or, if later, the date on which such agreement is entered into), and ending on or before September 6, 2021"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport10723 :
    readEnumerated rule = ("Applicability An agreement entered into under this section", "shall apply", ["(1) to weeks of unemployment beginning after the date on which such agreement is entered into and ending on or before July 31, 2020", "(2) to weeks of unemployment beginning after December 26, 2020 (or, if later, the date on which such agreement is entered into), and ending on or before September 6, 2021"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport10723
end cf88c7530

-- Original draft: clause:sha256:7bd46429c22e86c3b32149c1f339a382d65e28809d86752f4a5baed2d6a618bc
-- 15 U.S.C. § 9023 (kernel_status=pass)
namespace c679eea05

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

def rule : ConstitutiveRule := { preamble := "the terms “compensation”, “regular compensation”, “benefit year”, “State”, “State agency”, “State law”, and “week” have the respective meanings given such terms under section 205 of the Federal-State Extended Unemployment Compensation Act of 1970 ( note); and (2) any reference to unemployment benefits described in this paragraph", verb := "shall be considered", complement := "to refer to— (A) extended compensation (as defined by section 205 of the Federal-State Extended Unemployment Compensation Act of 1970); (B) regular compensation (as defined by ) provided under any program administered by a State under an agreement with the Secretary; (C) pandemic unemployment assistance under ; (D) pandemic emergency unemployment compensation under ; and (E) short-time compensation under a short-time compensation program (as defined in )", scope := ["(i)", "Definitions For purposes of this section—", "(1)"], crossRefs := ["section 205"] }

theorem shardTransport10727 :
    readConstitutive rule = ("the terms “compensation”, “regular compensation”, “benefit year”, “State”, “State agency”, “State law”, and “week” have the respective meanings given such terms under section 205 of the Federal-State Extended Unemployment Compensation Act of 1970 ( note); and (2) any reference to unemployment benefits described in this paragraph", "shall be considered", "to refer to— (A) extended compensation (as defined by section 205 of the Federal-State Extended Unemployment Compensation Act of 1970); (B) regular compensation (as defined by ) provided under any program administered by a State under an agreement with the Secretary; (C) pandemic unemployment assistance under ; (D) pandemic emergency unemployment compensation under ; and (E) short-time compensation under a short-time compensation program (as defined in )", ["(i)", "Definitions For purposes of this section—", "(1)"], ["section 205"]) := rfl

#print axioms shardTransport10727
end c679eea05

-- Original draft: clause:sha256:7fc739680b3abcc8ee1bbf38d3c6411abeea459d364e91ad6b0bd9131dea94ae
-- 15 U.S.C. § 9023 (kernel_status=pass)
namespace ca3462aa5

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

def rule : CanonicalRule := { modality := "O", actor := "payments_toward_states_1", action := "be_paid", object := "paid", conditions := ["cross_reference_eaa2ba84f9f0", "locative_2c0067e6783d", "locative_bca3b558472e", "manner_217ade06bce2", "manner_531b4adad1a9", "manner_60421ea62869", "manner_d81d750c9c3a", "object_qualifier_595417ce1d1a", "recipient_09d9cdd94f60", "recipient_0f21eab44939", "recipient_224bf80e6535", "recipient_b719dd38f59c", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport10719 :
    readRule rule = ("O", "payments_toward_states_1",
      "be_paid", "paid",
      ["cross_reference_eaa2ba84f9f0", "locative_2c0067e6783d", "locative_bca3b558472e", "manner_217ade06bce2", "manner_531b4adad1a9", "manner_60421ea62869", "manner_d81d750c9c3a", "object_qualifier_595417ce1d1a", "recipient_09d9cdd94f60", "recipient_0f21eab44939", "recipient_224bf80e6535", "recipient_b719dd38f59c", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport10719
end ca3462aa5

-- Original draft: clause:sha256:a330f8bf2d27978ef1f06dd9fa99c8483d570309446cbca3c71a6ac9dc1262ed
-- 15 U.S.C. § 9023 (kernel_status=pass)
namespace c729a1285

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Amount of Federal Pandemic Unemployment Compensation (A) In general The amount specified in this paragraph is the following amount: (i) For weeks of unemployment beginning after the date on which an agreement is entered into under this section and ending on or before July 31, 2020", amount := "600", unitSuffix := "", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport10717 :
    readFeeItem rule = ("Amount of Federal Pandemic Unemployment Compensation (A) In general The amount specified in this paragraph is the following amount: (i) For weeks of unemployment beginning after the date on which an agreement is entered into under this section and ending on or before July 31, 2020", "600", "", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport10717
end c729a1285

-- Original draft: clause:sha256:b348ba4e538dc2104e0a49d937bcd0e18985645cc07f566ed6bdfa3a373b91ea
-- 15 U.S.C. § 9023 (kernel_status=pass)
namespace cf7db86ca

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

def rule : CanonicalRule := { modality := "P", actor := "appropriation_there_arem_appropriated", action := "be_necessary", object := "necessary", conditions := ["adjunct_fiscal_year_limitation_such_sums_asm", "adjunct_general_fund_of_the_treasury", "object_qualifier_of_this_subsection", "purpose_purposes", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10722 :
    readRule rule = ("P", "appropriation_there_arem_appropriated",
      "be_necessary", "necessary",
      ["adjunct_fiscal_year_limitation_such_sums_asm", "adjunct_general_fund_of_the_treasury", "object_qualifier_of_this_subsection", "purpose_purposes", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10722
end cf7db86ca

-- Original draft: clause:sha256:e4ee8de28bee75a24cf2259a3b51b2eeee0e2c1cb039d17f02fe34c066e6991a
-- 15 U.S.C. § 9023 (kernel_status=pass)
namespace c40b47ed5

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

def rule : CanonicalRule := { modality := "O", actor := "certifications_the_secretary", action := "from", object := "time", conditions := ["cross_reference_03870c04d399", "purpose_e5f9779690c6", "recipient_2cff6a33a199", "recipient_4cbd592a2dd9", "recipient_b0394f31e4c4", "recipient_f3942b19dc11", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport10721 :
    readRule rule = ("O", "certifications_the_secretary",
      "from", "time",
      ["cross_reference_03870c04d399", "purpose_e5f9779690c6", "recipient_2cff6a33a199", "recipient_4cbd592a2dd9", "recipient_b0394f31e4c4", "recipient_f3942b19dc11", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport10721
end c40b47ed5

-- Original draft: clause:sha256:e4fe7c8c4cf1edea86cbfb39887f0618a0b89afdc695002a70234de2abaae758
-- 15 U.S.C. § 9023 (kernel_status=pass)
namespace c653719fe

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

def rule : EnumeratedObligationRule := { preamble := "Application to other unemployment benefits Each agreement under this section", verb := "shall include provisions to provide that", items := ["(1) the purposes of the preceding provisions of this section, as such provisions apply with respect to Federal Pandemic Unemployment Compensation, shall be applied with respect to unemployment benefits described in subsection (i)(2) to the same extent and in the same manner as if those benefits were regular compensation", "(2) the purposes of the preceding provisions of this section, as such provisions apply with respect to Mixed Earner Unemployment Compensation, shall be applied with respect to unemployment benefits described in subparagraph (A), (B), (D), or (E) of subsection (i)(2) to the same extent and in the same manner as if those benefits were regular compensation"], scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport10726 :
    readEnumerated rule = ("Application to other unemployment benefits Each agreement under this section", "shall include provisions to provide that", ["(1) the purposes of the preceding provisions of this section, as such provisions apply with respect to Federal Pandemic Unemployment Compensation, shall be applied with respect to unemployment benefits described in subsection (i)(2) to the same extent and in the same manner as if those benefits were regular compensation", "(2) the purposes of the preceding provisions of this section, as such provisions apply with respect to Mixed Earner Unemployment Compensation, shall be applied with respect to unemployment benefits described in subparagraph (A), (B), (D), or (E) of subsection (i)(2) to the same extent and in the same manner as if those benefits were regular compensation"], ["(g)"], ["this section"]) := rfl

#print axioms shardTransport10726
end c653719fe

-- Registration of usc:us:15:9023 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9023
