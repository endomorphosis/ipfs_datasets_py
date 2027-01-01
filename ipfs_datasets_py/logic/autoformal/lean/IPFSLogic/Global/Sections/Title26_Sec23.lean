-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec23
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0916eee93ce3a32cb2bcc9f288e7f28867bf8ce4db5545c34193232f14dd0a12
-- 26 U.S.C. § 23 (kernel_status=pass)
namespace c897d64b5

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

def rule : CanonicalRule := { modality := "O", actor := "basis_adjustments", action := "be_reduced", object := "reduced", conditions := ["adjunct_respect", "adjunct_such_expenditure", "condition_credit_ism_allowed", "condition_credit_ism_allowed_under_this_section_for_any_891d8393", "cross_reference_this_section", "locative_basis_of_such_property_whichm_wouldm_but", "manner_amount_of_the_credit_so_allowed", "purpose_any_expenditure", "purpose_purposes_of_this_subtitle", "purpose_this_subsection_result", "recipient_any_property_the_increase", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2462 :
    readRule rule = ("O", "basis_adjustments",
      "be_reduced", "reduced",
      ["adjunct_respect", "adjunct_such_expenditure", "condition_credit_ism_allowed", "condition_credit_ism_allowed_under_this_section_for_any_891d8393", "cross_reference_this_section", "locative_basis_of_such_property_whichm_wouldm_but", "manner_amount_of_the_credit_so_allowed", "purpose_any_expenditure", "purpose_purposes_of_this_subtitle", "purpose_this_subsection_result", "recipient_any_property_the_increase", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2462
end c897d64b5

-- Original draft: clause:sha256:15c98ae87a941657b8a034636966ecf473665dac467424b0e868b10f495e65d3
-- 26 U.S.C. § 23 (kernel_status=pass)
namespace cf7a143c7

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

def rule : CanonicalRule := { modality := "O", actor := "carryforwards", action := "be_carried", object := "carried", conditions := ["actor_qualifier_of_unused_credit_1_in_general_cond_the_4918099a", "condition_portion_of_the_credit_allowable", "cross_reference_a_whichm_ism_allowed_under_this_subpart", "manner_section_26_a", "manner_sum_of_the_credits_allowable_under_this_subpart", "purpose_any_taxable_year_exceeds_the_limitation_imposed", "purpose_such_taxable_year", "purpose_such_taxable_year_reduced", "recipient_portion_of_the_credit_allowable", "recipient_succeeding_taxable_year_plus_added", "scope_c"], exceptions := ["exception_this_section_plus_section_25d", "exception_this_section_plus_section_25d_such_excess"], temporal := [] }

theorem shardTransport2459 :
    readRule rule = ("O", "carryforwards",
      "be_carried", "carried",
      ["actor_qualifier_of_unused_credit_1_in_general_cond_the_4918099a", "condition_portion_of_the_credit_allowable", "cross_reference_a_whichm_ism_allowed_under_this_subpart", "manner_section_26_a", "manner_sum_of_the_credits_allowable_under_this_subpart", "purpose_any_taxable_year_exceeds_the_limitation_imposed", "purpose_such_taxable_year", "purpose_such_taxable_year_reduced", "recipient_portion_of_the_credit_allowable", "recipient_succeeding_taxable_year_plus_added", "scope_c"], ["exception_this_section_plus_section_25d", "exception_this_section_plus_section_25d_such_excess"],
      []) := rfl

#print axioms shardTransport2459
end cf7a143c7

-- Original draft: clause:sha256:1cf86e209b228e1e58b42ee09030997983007e9551bcb16eab2bf3e09a8a8518
-- 26 U.S.C. § 23 (kernel_status=pass)
namespace c4dd1f2c3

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

def rule : CanonicalRule := { modality := "O", actor := "rounding_cond_any_amount_asm_increased", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_under_paragraph_1_ism_non_a_multiple_of_10_such_amount", "condition_any_amount_asm_increased_under_paragraph_1_ism_1002d1c2", "recipient_nearest_multiple_of_10", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2464 :
    readRule rule = ("O", "rounding_cond_any_amount_asm_increased",
      "be_rounded", "rounded",
      ["actor_qualifier_under_paragraph_1_ism_non_a_multiple_of_10_such_amount", "condition_any_amount_asm_increased_under_paragraph_1_ism_1002d1c2", "recipient_nearest_multiple_of_10", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2464
end c4dd1f2c3

-- Original draft: clause:sha256:3b9241a5ece984fedf84b3ea299a403df4e40294abec18f1a3085d20930d7841
-- 26 U.S.C. § 23 (kernel_status=pass)
namespace c04499e9f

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["adjunct_0b84f473fa9c", "locative_77dcc2f69346", "locative_af3d8e5bf139", "object_qualifier_3e0133937fac", "purpose_690ae7c91dd9", "recipient_197d40a2396a", "recipient_7d5eb42b7ac0", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport2466 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["adjunct_0b84f473fa9c", "locative_77dcc2f69346", "locative_af3d8e5bf139", "object_qualifier_3e0133937fac", "purpose_690ae7c91dd9", "recipient_197d40a2396a", "recipient_7d5eb42b7ac0", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport2466
end c04499e9f

-- Original draft: clause:sha256:71c285e8cf62b3eb76b29ca8c05cdbc242336bd9d9dc31aeee77f7952ae9fb81
-- 26 U.S.C. § 23 (kernel_status=pass)
namespace c0a2e0398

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

def rule : CanonicalRule := { modality := "O", actor := "income_limitation_a", action := "be_reduced", object := "but_non_below_zero", conditions := ["adjunct_947a7abec7d4", "adjunct_c38e5660d3cb", "condition_062a1a381163", "condition_29700fd587cd", "cross_reference_d0e888cfe34e", "locative_50020562f7c9", "manner_7af5c7fd5fef", "manner_ea42a2225627", "purpose_bb64584f9cc9", "recipient_51372e1cc035", "recipient_867add16f76f", "recipient_943d27f2ab78", "recipient_b0d4a73fbe81", "recipient_f6d6c35b0a26", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2458 :
    readRule rule = ("O", "income_limitation_a",
      "be_reduced", "but_non_below_zero",
      ["adjunct_947a7abec7d4", "adjunct_c38e5660d3cb", "condition_062a1a381163", "condition_29700fd587cd", "cross_reference_d0e888cfe34e", "locative_50020562f7c9", "manner_7af5c7fd5fef", "manner_ea42a2225627", "purpose_bb64584f9cc9", "recipient_51372e1cc035", "recipient_867add16f76f", "recipient_943d27f2ab78", "recipient_b0d4a73fbe81", "recipient_f6d6c35b0a26", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2458
end c0a2e0398

-- Original draft: clause:sha256:771d006777907ae5c25151ea6a025da3982643a8bc02ce8fcbfc8cb05db880f4
-- 26 U.S.C. § 23 (kernel_status=pass)
namespace c938c2356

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_applied", object := "applied", conditions := ["condition_dollar_amount", "locative_matter_preceding_subparagraph_a_plus_b", "locative_subparagraph_b_thereof", "locative_subsection_a_4_paragraph_1", "manner_substituting_2025", "manner_substituting_calendar_year_2024", "purpose_2002", "purpose_calendar_year_2001", "purpose_refundable_portion", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2465 :
    readRule rule = ("O", "special_rule",
      "be_applied", "applied",
      ["condition_dollar_amount", "locative_matter_preceding_subparagraph_a_plus_b", "locative_subparagraph_b_thereof", "locative_subsection_a_4_paragraph_1", "manner_substituting_2025", "manner_substituting_calendar_year_2024", "purpose_2002", "purpose_calendar_year_2001", "purpose_refundable_portion", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2465
end c938c2356

-- Original draft: clause:sha256:842201ec04d00e174be6cd6a0026ed68c9fcd7eccba18f51e0eb49fbb10ac0ff
-- 26 U.S.C. § 23 (kernel_status=pass)
namespace cb0b7f2d9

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

def rule : CanonicalRule := { modality := "O", actor := "year_credit_allowed_the_credit", action := "be_allowed", object := "allowed", conditions := ["actor_qualifier_under_paragraph_1_with_respect_toward_any_expense", "condition_any_expense_paid_alt_incurred", "condition_expense_paid_alt_incurred", "locative_whichm_such_adoption_becomes_final", "locative_whichm_such_expense_ism_paid_alt_incurred", "purpose_taxable_year", "purpose_taxable_year_following_the_taxable_year", "scope_2", "scope_a"], exceptions := [], temporal := ["after_the_taxable_year", "before_the_taxable_year", "during_alt", "during_whichm_such_expense_ism_paid_alt_incurred_plus_b"] }

theorem shardTransport2455 :
    readRule rule = ("O", "year_credit_allowed_the_credit",
      "be_allowed", "allowed",
      ["actor_qualifier_under_paragraph_1_with_respect_toward_any_expense", "condition_any_expense_paid_alt_incurred", "condition_expense_paid_alt_incurred", "locative_whichm_such_adoption_becomes_final", "locative_whichm_such_expense_ism_paid_alt_incurred", "purpose_taxable_year", "purpose_taxable_year_following_the_taxable_year", "scope_2", "scope_a"], [],
      ["after_the_taxable_year", "before_the_taxable_year", "during_alt", "during_whichm_such_expense_ism_paid_alt_incurred_plus_b"]) := rfl

#print axioms shardTransport2455
end cb0b7f2d9

-- Original draft: clause:sha256:86065f4ee4f9c9a5b4f2d0c776c7341e483fa4879d2b69f41c130882176975c2
-- 26 U.S.C. § 23 (kernel_status=pass)
namespace c089ce565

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

def rule : ConstitutiveRule := { preamble := "Portion of credit refundable So much of the credit allowed under paragraph (1) as does not exceed $5,000", verb := "shall be treated", complement := "as a credit allowed under subpart C and not as a credit allowed under this subpart", scope := ["(4)"], crossRefs := [] }

theorem shardTransport2457 :
    readConstitutive rule = ("Portion of credit refundable So much of the credit allowed under paragraph (1) as does not exceed $5,000", "shall be treated", "as a credit allowed under subpart C and not as a credit allowed under this subpart", ["(4)"], []) := rfl

#print axioms shardTransport2457
end c089ce565

-- Original draft: clause:sha256:8c916434bb03d4ac3eab8d80e497e488449f20a27b79fccae7b5d3ac4894e3c5
-- 26 U.S.C. § 23 (kernel_status=pass)
namespace c2ea9ffe9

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

def rule : ConstitutiveRule := { preamble := "Special rules for foreign adoptions In the case of an adoption of a child who is not a citizen or resident of the United States (as defined in section 217(h)(3))— (1) subsection (a)", verb := "shall not apply", complement := "to any qualified adoption expense with respect to such adoption unless such adoption becomes final, and (2) any such expense which is paid or incurred before the taxable year in which such adoption becomes final shall be taken into account under this section as if such expense were paid or incurred during such year", scope := ["(e)"], crossRefs := ["section 217(h)(3))", "this section"] }

theorem shardTransport2461 :
    readConstitutive rule = ("Special rules for foreign adoptions In the case of an adoption of a child who is not a citizen or resident of the United States (as defined in section 217(h)(3))— (1) subsection (a)", "shall not apply", "to any qualified adoption expense with respect to such adoption unless such adoption becomes final, and (2) any such expense which is paid or incurred before the taxable year in which such adoption becomes final shall be taken into account under this section as if such expense were paid or incurred during such year", ["(e)"], ["section 217(h)(3))", "this section"]) := rfl

#print axioms shardTransport2461
end c2ea9ffe9

-- Original draft: clause:sha256:d9614bca5e61ac8764a87e85bf18153dcf331c789bf507be238cd33b69452a51
-- 26 U.S.C. § 23 (kernel_status=pass)
namespace ca276595e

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

def rule : CanonicalRule := { modality := "O", actor := "allowance", action := "be_allowed", object := "asm_a_credit_against_the_tax_imposed", conditions := ["actor_qualifier_of_credit_1_in_general_in_the_case_of_an_individual_there", "manner_taxpayer", "manner_this_chapter_the_amount_of_the_qualified_adoption_expenses_paid_alt_incurred", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2454 :
    readRule rule = ("O", "allowance",
      "be_allowed", "asm_a_credit_against_the_tax_imposed",
      ["actor_qualifier_of_credit_1_in_general_in_the_case_of_an_individual_there", "manner_taxpayer", "manner_this_chapter_the_amount_of_the_qualified_adoption_expenses_paid_alt_incurred", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2454
end ca276595e

-- Original draft: clause:sha256:e4ac4026bb04736a981111212b702b0c757357697cb04e5c933c6d5950603475
-- 26 U.S.C. § 23 (kernel_status=pass)
namespace c36ea6367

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, credits", verb := "shall be treated", complement := "as used on a first-in first-out basis", scope := [], crossRefs := [] }

theorem shardTransport2460 :
    readConstitutive rule = ("For purposes of the preceding sentence, credits", "shall be treated", "as used on a first-in first-out basis", [], []) := rfl

#print axioms shardTransport2460
end c36ea6367

-- Original draft: clause:sha256:eaaf63ab9c7844f9a581abb1f78e13f1a5303bee99b118781f82eb9b544835d9
-- 26 U.S.C. § 23 (kernel_status=pass)
namespace c3e83a66c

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments", action := "be_increased", object := "increased", conditions := ["condition_ec7bb534c51f", "cross_reference_93c27d0cdc9f", "locative_7456edc6202e", "locative_cd8b845a6017", "locative_d79bccc35ee1", "locative_e59d5d89c0ad", "manner_3707207a3816", "manner_f653b3c92565", "manner_f9c2fff4a706", "purpose_774584c1de1f", "purpose_9dc45c9677b2", "purpose_e13143e588ec", "recipient_92944f31a4e3", "scope_5cc4dd3e0012", "temporal_c22aec84c576"], exceptions := [], temporal := [] }

theorem shardTransport2463 :
    readRule rule = ("O", "adjustments",
      "be_increased", "increased",
      ["condition_ec7bb534c51f", "cross_reference_93c27d0cdc9f", "locative_7456edc6202e", "locative_cd8b845a6017", "locative_d79bccc35ee1", "locative_e59d5d89c0ad", "manner_3707207a3816", "manner_f653b3c92565", "manner_f9c2fff4a706", "purpose_774584c1de1f", "purpose_9dc45c9677b2", "purpose_e13143e588ec", "recipient_92944f31a4e3", "scope_5cc4dd3e0012", "temporal_c22aec84c576"], [],
      []) := rfl

#print axioms shardTransport2463
end c3e83a66c

-- Original draft: clause:sha256:f47a02a2f2d76e20d80a680a01d2ac2f9a5a829f2783f8fd193d3d07fab33ddd
-- 26 U.S.C. § 23 (kernel_status=pass)
namespace ce4089516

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

def rule : ConstitutiveRule := { preamble := "$10,000 credit for adoption of child with special needs regardless of expenses In the case of an adoption of a child with special needs which becomes final during a taxable year, the taxpayer", verb := "shall be treated", complement := "as having paid during such year qualified adoption expenses with respect to such adoption in an amount equal to the excess (if any) of $10,000 over the aggregate qualified adoption expenses actually paid or incurred by the taxpayer with respect to such adoption during such taxable year and all prior taxable years", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2456 :
    readConstitutive rule = ("$10,000 credit for adoption of child with special needs regardless of expenses In the case of an adoption of a child with special needs which becomes final during a taxable year, the taxpayer", "shall be treated", "as having paid during such year qualified adoption expenses with respect to such adoption in an amount equal to the excess (if any) of $10,000 over the aggregate qualified adoption expenses actually paid or incurred by the taxpayer with respect to such adoption during such taxable year and all prior taxable years", ["(3)"], []) := rfl

#print axioms shardTransport2456
end ce4089516

-- Registration of usc:us:26:23 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec23
