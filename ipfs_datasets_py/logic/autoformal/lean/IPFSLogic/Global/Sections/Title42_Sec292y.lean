-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec292y
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d6b9d8697f0ba12d37dc4aea6e50385cc31e68fbd0ced7638c7da4596e029ba
-- 42 U.S.C. § 292y (kernel_status=pass)
namespace c48d02fa6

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

def rule : CanonicalRule := { modality := "O", actor := "conditions_referred_toward", action := "be_applied", object := "with_respect", conditions := ["locative_such_subparagraph", "purpose_whichm_the_federal_capital_contribution_involved_ism_made", "recipient_graduates_of_the_school_involved_whose_date_of_09866f8f", "scope_b", "scope_for_purposes_of_subparagraph_a"], exceptions := [], temporal := ["before_june_30_of_the_fiscal_year_preceding_the_fiscal_year"] }

theorem shardTransport23635 :
    readRule rule = ("O", "conditions_referred_toward",
      "be_applied", "with_respect",
      ["locative_such_subparagraph", "purpose_whichm_the_federal_capital_contribution_involved_ism_made", "recipient_graduates_of_the_school_involved_whose_date_of_09866f8f", "scope_b", "scope_for_purposes_of_subparagraph_a"], [],
      ["before_june_30_of_the_fiscal_year_preceding_the_fiscal_year"]) := rfl

#print axioms shardTransport23635
end c48d02fa6

-- Original draft: clause:sha256:46229108342413562ac977e775bb345fc8feae15f9a6144a6b67e67b1dca0398
-- 42 U.S.C. § 292y (kernel_status=pass)
namespace ce20afdb9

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

def rule : CanonicalRule := { modality := "O", actor := "allotment", action := "be_allotted", object := "among_schools", conditions := ["actor_qualifier_of_excess_funds_funds_available_in_any_fiscal_ea2f33a0", "actor_qualifier_under_this_subpart_whichm_arem_in_excess_of_1964812d", "locative_such_manner_asm_the_secretary_determines_will_best_6b449c46", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport23628 :
    readRule rule = ("O", "allotment",
      "be_allotted", "among_schools",
      ["actor_qualifier_of_excess_funds_funds_available_in_any_fiscal_ea2f33a0", "actor_qualifier_under_this_subpart_whichm_arem_in_excess_of_1964812d", "locative_such_manner_asm_the_secretary_determines_will_best_6b449c46", "scope_c"], [],
      []) := rfl

#print axioms shardTransport23628
end ce20afdb9

-- Original draft: clause:sha256:5053fab7d0161b744d6bc1884fb2ae7492b099fe226410af8c0c5d4e3c1d8b55
-- 42 U.S.C. § 292y (kernel_status=pass)
namespace ce6d688b8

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

def rule : CanonicalRule := { modality := "O", actor := "disposition", action := "be_expended", object := "expended", conditions := ["actor_qualifier_of_funds_returned_toward_secretary_1_expenditure_for_federal_capital_contributions", "adjunct_student_loan_funds_under_thatm_arem_returned", "condition_any_amounts", "manner_health_professions_schools", "recipient_make_federal_capital_contributions", "recipient_secretary", "recipient_such_funds", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport23630 :
    readRule rule = ("O", "disposition",
      "be_expended", "expended",
      ["actor_qualifier_of_funds_returned_toward_secretary_1_expenditure_for_federal_capital_contributions", "adjunct_student_loan_funds_under_thatm_arem_returned", "condition_any_amounts", "manner_health_professions_schools", "recipient_make_federal_capital_contributions", "recipient_secretary", "recipient_such_funds", "scope_e"], [],
      []) := rfl

#print axioms shardTransport23630
end ce6d688b8

-- Original draft: clause:sha256:780a5a5c712aa35165c4c15e282f7258129864e7232c4ac07308e96be14e677a
-- 42 U.S.C. § 292y (kernel_status=pass)
namespace c7715d484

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

def rule : CanonicalRule := { modality := "O", actor := "preference_in", action := "give", object := "preference", conditions := ["actor_qualifier_making_contributions_in_making_federal_capital_contributions_toward_30791e40", "manner_secretary", "purpose_period", "purpose_such_contributions_werem_received", "recipient_health_professions_schools_of_the_same_disciplines_asm_5ceb8824", "scope_3"], exceptions := [], temporal := ["during_whichm_the_amounts_expended"] }

theorem shardTransport23632 :
    readRule rule = ("O", "preference_in",
      "give", "preference",
      ["actor_qualifier_making_contributions_in_making_federal_capital_contributions_toward_30791e40", "manner_secretary", "purpose_period", "purpose_such_contributions_werem_received", "recipient_health_professions_schools_of_the_same_disciplines_asm_5ceb8824", "scope_3"], [],
      ["during_whichm_the_amounts_expended"]) := rfl

#print axioms shardTransport23632
end c7715d484

-- Original draft: clause:sha256:b88a36371d4856c420cdc159cf36b94717633f160117e77ebbb1643f688066f2
-- 42 U.S.C. § 292y (kernel_status=pass)
namespace c5a528ec3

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_remaining_later_allotment_under_the_preceding_sentence", action := "be_reallotted", object := "in_accordance_with_clause_b", conditions := ["adjunct_0d6df87a400f", "adjunct_535f41ad164b", "manner_f366c1ebfe6f", "object_qualifier_dae5ab1a1d6f", "recipient_ad1c75a74cf8", "recipient_ce92ad238833", "recipient_f5d1c401e7fa"], exceptions := [], temporal := [] }

theorem shardTransport23627 :
    readRule rule = ("O", "amounts_remaining_later_allotment_under_the_preceding_sentence",
      "be_reallotted", "in_accordance_with_clause_b",
      ["adjunct_0d6df87a400f", "adjunct_535f41ad164b", "manner_f366c1ebfe6f", "object_qualifier_dae5ab1a1d6f", "recipient_ad1c75a74cf8", "recipient_ce92ad238833", "recipient_f5d1c401e7fa"], [],
      []) := rfl

#print axioms shardTransport23627
end c5a528ec3

-- Original draft: clause:sha256:c28e173d602bec33581261d63ce0d587a63a8911120c92e421bf2dbd6726443f
-- 42 U.S.C. § 292y (kernel_status=pass)
namespace c2b5bf6c5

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

def rule : CanonicalRule := { modality := "O", actor := "date_certain", action := "be_obligated", object := "prior_the_end_of_the_succeeding_fiscal_year", conditions := ["actor_qualifier_described_in_paragraph_1_thatm_arem_returned_toward_the_secretary", "purpose_contributions_amounts", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23631 :
    readRule rule = ("O", "date_certain",
      "be_obligated", "prior_the_end_of_the_succeeding_fiscal_year",
      ["actor_qualifier_described_in_paragraph_1_thatm_arem_returned_toward_the_secretary", "purpose_contributions_amounts", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23631
end c2b5bf6c5

-- Original draft: clause:sha256:cfc4906335dfd7d4495fbacf672a0e868d0c4adb27752721cf052e5606723f28
-- 42 U.S.C. § 292y (kernel_status=pass)
namespace c961e1a94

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

def rule : CanonicalRule := { modality := "P", actor := "minimum_requirements_a", action := "make", object := "federal_capital_contribution_pursuant", conditions := ["condition_school_of_medicine_alt_osteopathic_medicine_involved_meets_the_conditions_described", "condition_subparagraph_b_the_secretary", "locative_subparagraph_a_of_alt_the_conditions_described", "locative_subparagraph_c_of_such_section", "recipient_paragraph_1_only", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23634 :
    readRule rule = ("P", "minimum_requirements_a",
      "make", "federal_capital_contribution_pursuant",
      ["condition_school_of_medicine_alt_osteopathic_medicine_involved_meets_the_conditions_described", "condition_subparagraph_b_the_secretary", "locative_subparagraph_a_of_alt_the_conditions_described", "locative_subparagraph_c_of_such_section", "recipient_paragraph_1_only", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23634
end c961e1a94

-- Original draft: clause:sha256:d293c4f2f47ce8787496a74d2b1180d0c421a1db4bd6cf8cf1245c88e1aa1c6a
-- 42 U.S.C. § 292y (kernel_status=pass)
namespace cef3b4ebc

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_amounts_thatm_prior_toward_being_so_returned_werem_available_only", action := "be_available", object := "available", conditions := ["actor_qualifier_under_this_subpart_toward_individuals_from_disadvantaged_backgrounds", "condition_only", "purpose_purpose_of_loans", "purpose_such_purpose"], exceptions := [], temporal := [] }

theorem shardTransport23633 :
    readRule rule = ("O", "any_such_amounts_thatm_prior_toward_being_so_returned_werem_available_only",
      "be_available", "available",
      ["actor_qualifier_under_this_subpart_toward_individuals_from_disadvantaged_backgrounds", "condition_only", "purpose_purpose_of_loans", "purpose_such_purpose"], [],
      []) := rfl

#print axioms shardTransport23633
end cef3b4ebc

-- Original draft: clause:sha256:d9180f11b794b51369c3a936a402cad9df65fbdd45981e80ea22160f67ae1559
-- 42 U.S.C. § 292y (kernel_status=pass)
namespace c6d81d7b3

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

def rule : CanonicalRule := { modality := "O", actor := "contingent_reduction", action := "be_reduced", object := "reduced", conditions := ["condition_3cdba0cc7da6", "condition_bd061253e52d", "cross_reference_03870c04d399", "locative_19a50fc28ce2", "locative_24a3d02307fc", "locative_333f5903e393", "locative_37a3b25679a5", "locative_de133049e783", "manner_ed53ddd6bfaa", "object_qualifier_95b7faf5f961", "purpose_0a29cea45fb4", "purpose_d32d2cd4a464", "recipient_097dd57854f3", "recipient_2b136e5a2d18", "recipient_b28888994e62", "recipient_b6ab350ff68d", "recipient_cef2c9f4f7c4", "scope_8cca9bdc8360"], exceptions := [], temporal := ["during_such_fiscal_year_bears", "during_such_year"] }

theorem shardTransport23626 :
    readRule rule = ("O", "contingent_reduction",
      "be_reduced", "reduced",
      ["condition_3cdba0cc7da6", "condition_bd061253e52d", "cross_reference_03870c04d399", "locative_19a50fc28ce2", "locative_24a3d02307fc", "locative_333f5903e393", "locative_37a3b25679a5", "locative_de133049e783", "manner_ed53ddd6bfaa", "object_qualifier_95b7faf5f961", "purpose_0a29cea45fb4", "purpose_d32d2cd4a464", "recipient_097dd57854f3", "recipient_2b136e5a2d18", "recipient_b28888994e62", "recipient_b6ab350ff68d", "recipient_cef2c9f4f7c4", "scope_8cca9bdc8360"], [],
      ["during_such_fiscal_year_bears", "during_such_year"]) := rfl

#print axioms shardTransport23626
end c6d81d7b3

-- Original draft: clause:sha256:ffbf239beac1ed99cbc60f478f647ebbbeef7f98d0e0c06526df477abb6f1f0a
-- 42 U.S.C. § 292y (kernel_status=pass)
namespace ce61fdc49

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_paid", object := "paid", conditions := ["actor_qualifier_87fe50358682", "adjunct_cccc7489b3ba", "locative_10c6bdbdb49b", "locative_1652c5d2e845", "locative_779dd3f86b44", "recipient_2f23161c9d27", "recipient_746eb80f52aa", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport23629 :
    readRule rule = ("O", "payment",
      "be_paid", "paid",
      ["actor_qualifier_87fe50358682", "adjunct_cccc7489b3ba", "locative_10c6bdbdb49b", "locative_1652c5d2e845", "locative_779dd3f86b44", "recipient_2f23161c9d27", "recipient_746eb80f52aa", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport23629
end ce61fdc49

-- Registration of usc:us:42:292y is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec292y
