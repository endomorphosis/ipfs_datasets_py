-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec846
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ad17612d706e877b21483a088ef34457ab9388e4bca5171a95bbdc6f75c297d
-- 26 U.S.C. § 846 (kernel_status=pass)
namespace ca8baaaa2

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

def rule : CanonicalRule := { modality := "O", actor := "method", action := "be_the", object := "present_value_of_such_losses_asm_of_such_time_determined", conditions := ["actor_qualifier_of_discounting_the_amount_of_the_discounted_unpaid_b2a249a3", "manner_plus_c_the_applicable_loss_payment_pattern", "manner_using_a_the_amount_of_the_undiscounted_unpaid_6d0b67e4", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10856 :
    readRule rule = ("O", "method",
      "be_the", "present_value_of_such_losses_asm_of_such_time_determined",
      ["actor_qualifier_of_discounting_the_amount_of_the_discounted_unpaid_b2a249a3", "manner_plus_c_the_applicable_loss_payment_pattern", "manner_using_a_the_amount_of_the_undiscounted_unpaid_6d0b67e4", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10856
end ca8baaaa2

-- Original draft: clause:sha256:29db979b8388322d50f15a413f45ed84620c97eee64b290432ea3df50727324c
-- 26 U.S.C. § 846 (kernel_status=pass)
namespace c1a385738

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "be_the", object := "annual_rate_determined", conditions := ["actor_qualifier_determined_under_this_subsection", "actor_qualifier_of_interest_1_in_general_for_purposes_of_942d6e00", "manner_secretary_under_paragraph_2", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10857 :
    readRule rule = ("O", "rate",
      "be_the", "annual_rate_determined",
      ["actor_qualifier_determined_under_this_subsection", "actor_qualifier_of_interest_1_in_general_for_purposes_of_942d6e00", "manner_secretary_under_paragraph_2", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10857
end c1a385738

-- Original draft: clause:sha256:62a700acb6ac454626e02386f61dda3ff668a1020ec95c14a774b9b1bb183a2f
-- 26 U.S.C. § 846 (kernel_status=pass)
namespace cf800efc2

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["locative_application_of_this_section", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_section_including_0e572b81", "recipient_taxpayer_having_a_taxable_year_whichm_ism_non_the_calendar_year", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport10866 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["locative_application_of_this_section", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_section_including_0e572b81", "recipient_taxpayer_having_a_taxable_year_whichm_ism_non_the_calendar_year", "scope_f"], [],
      []) := rfl

#print axioms shardTransport10866
end cf800efc2

-- Original draft: clause:sha256:8f8d5e620f05ac3cb466c1945e19c3a9b80708af0c07e77f203355afbcd99a2d
-- 26 U.S.C. § 846 (kernel_status=pass)
namespace cd54b4eec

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

def rule : ConstitutiveRule := { preamble := "Treatment of certain losses (i) 3-year loss payment pattern In the case of any line of business not described in subparagraph (A)(ii), losses paid after the 1st year following the accident year", verb := "shall be treated", complement := "as paid equally in the 2nd and 3rd year following the accident year", scope := ["(B)"], crossRefs := [] }

theorem shardTransport10862 :
    readConstitutive rule = ("Treatment of certain losses (i) 3-year loss payment pattern In the case of any line of business not described in subparagraph (A)(ii), losses paid after the 1st year following the accident year", "shall be treated", "as paid equally in the 2nd and 3rd year following the accident year", ["(B)"], []) := rfl

#print axioms shardTransport10862
end cd54b4eec

-- Original draft: clause:sha256:9e09eac293ff826f7fca7d1299bd035885d22ab7c8036510c6bee2280b30ab9c
-- 26 U.S.C. § 846 (kernel_status=pass)
namespace c0771032d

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_a", object := "rate_determined", conditions := ["actor_qualifier_8faf38bf3910", "actor_qualifier_ebbff2c530ab", "basis_7ce0041824b1", "locative_b52a7e0ad56a", "manner_fe834fd1b46d", "purpose_c44483150e1c", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport10858 :
    readRule rule = ("O", "determination",
      "be_a", "rate_determined",
      ["actor_qualifier_8faf38bf3910", "actor_qualifier_ebbff2c530ab", "basis_7ce0041824b1", "locative_b52a7e0ad56a", "manner_fe834fd1b46d", "purpose_c44483150e1c", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport10858
end c0771032d

-- Original draft: clause:sha256:cac2819d503ea0d365f154c265d8122b57ac7d86370e74dcedaf5e5665cc36a2
-- 26 U.S.C. § 846 (kernel_status=pass)
namespace c4b037bdc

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

def rule : CanonicalRule := { modality := "O", actor := "discounted_losses", action := "be_the", object := "sum", conditions := ["actor_qualifier_0162b7a14e1c", "adjunct_0b84f473fa9c", "cross_reference_03870c04d399", "locative_2377119f87e8", "object_qualifier_f9f08d53c0de", "recipient_4ef4ecac03ae", "recipient_68b0cfa57268", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport10855 :
    readRule rule = ("O", "discounted_losses",
      "be_the", "sum",
      ["actor_qualifier_0162b7a14e1c", "adjunct_0b84f473fa9c", "cross_reference_03870c04d399", "locative_2377119f87e8", "object_qualifier_f9f08d53c0de", "recipient_4ef4ecac03ae", "recipient_68b0cfa57268", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport10855
end c4b037bdc

-- Original draft: clause:sha256:cafda13ac1e5f17a1cf1e0c8e2164a95d5870a8668dac8cf8ca0b994d0e0f943
-- 26 U.S.C. § 846 (kernel_status=pass)
namespace c5fd21388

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

def rule : ConstitutiveRule := { preamble := "Computation of extension The amount of losses which would have been treated as paid in the 10th year after the accident year", verb := "shall be treated", complement := "as paid in such 10th year and each subsequent year in an amount equal to the amount of the average of the losses treated as paid in the 7th, 8th, and 9th years after the accident year (or, if lesser, the portion of the unpaid losses not theretofore taken into account)", scope := ["(II)"], crossRefs := [] }

theorem shardTransport10864 :
    readConstitutive rule = ("Computation of extension The amount of losses which would have been treated as paid in the 10th year after the accident year", "shall be treated", "as paid in such 10th year and each subsequent year in an amount equal to the amount of the average of the losses treated as paid in the 7th, 8th, and 9th years after the accident year (or, if lesser, the portion of the unpaid losses not theretofore taken into account)", ["(II)"], []) := rfl

#print axioms shardTransport10864
end c5fd21388

-- Original draft: clause:sha256:ccbfc6d8a20de71adaaf124c7fe419dc877423caf5649fc0f3db70ae2bc465c8
-- 26 U.S.C. § 846 (kernel_status=pass)
namespace ce12e3122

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

def rule : ConstitutiveRule := { preamble := "To the extent such unpaid losses have not been treated as paid before the 24th year after the accident year, they", verb := "shall be treated", complement := "as paid in such 24th year", scope := [], crossRefs := [] }

theorem shardTransport10865 :
    readConstitutive rule = ("To the extent such unpaid losses have not been treated as paid before the 24th year after the accident year, they", "shall be treated", "as paid in such 24th year", [], []) := rfl

#print axioms shardTransport10865
end ce12e3122

-- Original draft: clause:sha256:d57c9edd7d391c7fc1b2742b91133c873b8290e029fd6e063f5aecb0467379f5
-- 26 U.S.C. § 846 (kernel_status=pass)
namespace cb9f2b814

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

def rule : CanonicalRule := { modality := "O", actor := "loss_payment_pattern_1", action := "determine", object := "loss_payment_pattern", conditions := ["locative_e59d5d89c0ad", "manner_b288a65caffd", "purpose_5b2dbbaa1757", "purpose_eba855577b85", "recipient_869de467f4de", "recipient_b633b137e004", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport10859 :
    readRule rule = ("O", "loss_payment_pattern_1",
      "determine", "loss_payment_pattern",
      ["locative_e59d5d89c0ad", "manner_b288a65caffd", "purpose_5b2dbbaa1757", "purpose_eba855577b85", "recipient_869de467f4de", "recipient_b633b137e004", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport10859
end cb9f2b814

-- Original draft: clause:sha256:e733d33132ffc4e41731ab5442015ef9e28a3f01a2074ffd1428ef6864bfd3c6
-- 26 U.S.C. § 846 (kernel_status=pass)
namespace c4e1d936d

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

def rule : CanonicalRule := { modality := "O", actor := "method_of_determination_determinations", action := "be_made", object := "made", conditions := ["actor_qualifier_under_paragraph_1_for_any_determination_year", "adjunct_1st_day_of_the_determination_year_c_asm", "adjunct_annual_statements_of_insurance_companies_b", "adjunct_such_annual_statements_relating", "basis_most_recent_published_aggregate_data", "condition_all_losses_paid_alt_treated_asm_paid", "condition_all_losses_paid_alt_treated_asm_paid_throughout_eb4f4498", "locative_middle_of_such_year_plus_d", "locative_paragraph_3", "manner_computational_rules_prescribed", "manner_secretary_a", "manner_using_the_aggregate_experience_reported", "recipient_loss_payment_patterns_available", "scope_2"], exceptions := [], temporal := ["during_any_year_arem_paid"] }

theorem shardTransport10861 :
    readRule rule = ("O", "method_of_determination_determinations",
      "be_made", "made",
      ["actor_qualifier_under_paragraph_1_for_any_determination_year", "adjunct_1st_day_of_the_determination_year_c_asm", "adjunct_annual_statements_of_insurance_companies_b", "adjunct_such_annual_statements_relating", "basis_most_recent_published_aggregate_data", "condition_all_losses_paid_alt_treated_asm_paid", "condition_all_losses_paid_alt_treated_asm_paid_throughout_eb4f4498", "locative_middle_of_such_year_plus_d", "locative_paragraph_3", "manner_computational_rules_prescribed", "manner_secretary_a", "manner_using_the_aggregate_experience_reported", "recipient_loss_payment_patterns_available", "scope_2"], [],
      ["during_any_year_arem_paid"]) := rfl

#print axioms shardTransport10861
end c4e1d936d

-- Original draft: clause:sha256:ea5760523062b1bca4ebee14d4c0281f0410dd0cfe66af1fd792f7781465941b
-- 26 U.S.C. § 846 (kernel_status=pass)
namespace c44141087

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

def rule : ConstitutiveRule := { preamble := "Any loss payment pattern determined by the Secretary", verb := "shall apply", complement := "to the accident year ending with the determination year and to each of the 4 succeeding accident years", scope := [], crossRefs := [] }

theorem shardTransport10860 :
    readConstitutive rule = ("Any loss payment pattern determined by the Secretary", "shall apply", "to the accident year ending with the determination year and to each of the 4 succeeding accident years", [], []) := rfl

#print axioms shardTransport10860
end c44141087

-- Original draft: clause:sha256:f0c5ff4b6da4fbbb847862f424e0528e85fb182c811188f1e4ff5500035be759
-- 26 U.S.C. § 846 (kernel_status=pass)
namespace c594e841f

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

def rule : ConstitutiveRule := { preamble := "10-year loss payment pattern (I) In general The period taken into account under subparagraph (A)(ii)", verb := "shall be extended", complement := "to the extent required under subclause (II)", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport10863 :
    readConstitutive rule = ("10-year loss payment pattern (I) In general The period taken into account under subparagraph (A)(ii)", "shall be extended", "to the extent required under subclause (II)", ["(ii)"], []) := rfl

#print axioms shardTransport10863
end c594e841f

-- Registration of usc:us:26:846 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec846
