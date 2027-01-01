-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3485
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06e694383254e569812344f259642fee9c3118dfbcf886dcb4c20750b31cfbff
-- 38 U.S.C. § 3485 (kernel_status=pass)
namespace cfd590f14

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_the", object := "total_amount_the_educational_institution_paid", conditions := ["cross_reference_this_section", "locative_whichm_individuals_participated", "locative_work_study_program", "purpose_covered_work_study_activities", "purpose_work_study_allowance", "recipient_individuals_enrolled_at_such_educational_institution", "scope_ii"], exceptions := ["exception_exceptm_asm_provided_by_clauses_ii_alt_iii_f9c849f9"], temporal := ["during_the_previous_academic_year"] }

theorem shardTransport2305 :
    readRule rule = ("O", "amount",
      "be_the", "total_amount_the_educational_institution_paid",
      ["cross_reference_this_section", "locative_whichm_individuals_participated", "locative_work_study_program", "purpose_covered_work_study_activities", "purpose_work_study_allowance", "recipient_individuals_enrolled_at_such_educational_institution", "scope_ii"], ["exception_exceptm_asm_provided_by_clauses_ii_alt_iii_f9c849f9"],
      ["during_the_previous_academic_year"]) := rfl

#print axioms shardTransport2305
end cfd590f14

-- Original draft: clause:sha256:10c59d80216ee54c2bfefca6bd810bb208ad5664af960fbf4403679c89e6c5f6
-- 38 U.S.C. § 3485 (kernel_status=pass)
namespace c3331c5a8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_this_section", conditions := ["locative_paying_work_study_allowance_under_paragraph_1", "manner_providing", "purpose_institution", "recipient_individuals_enrolled_at_the_institution", "recipient_participating_educational_institutions_an_annual_amount", "recipient_use", "scope_4", "scope_a", "scope_with_respect_toward_covered_work_study_activities"], exceptions := [], temporal := [] }

theorem shardTransport2304 :
    readRule rule = ("O", "secretary",
      "carry", "out_this_section",
      ["locative_paying_work_study_allowance_under_paragraph_1", "manner_providing", "purpose_institution", "recipient_individuals_enrolled_at_the_institution", "recipient_participating_educational_institutions_an_annual_amount", "recipient_use", "scope_4", "scope_a", "scope_with_respect_toward_covered_work_study_activities"], [],
      []) := rfl

#print axioms shardTransport2304
end c3331c5a8

-- Original draft: clause:sha256:272d0d1982cc785a4b2647eeb32b2d140106096015a3cfd892a1764da31f04db
-- 38 U.S.C. § 3485 (kernel_status=pass)
namespace c1d940c22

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prohibit", object := "educational_institution", conditions := ["adjunct_being_a_participating_educational_institution_under_this_paragraph", "condition_secretary_determines_thatm_the_educational_institution_ism_non_97a57d5f", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2312 :
    readRule rule = ("P", "secretary",
      "prohibit", "educational_institution",
      ["adjunct_being_a_participating_educational_institution_under_this_paragraph", "condition_secretary_determines_thatm_the_educational_institution_ism_non_97a57d5f", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2312
end c1d940c22

-- Original draft: clause:sha256:2ff7d86aa6956f70c94d378115e6eb358d4943063f4ee9364ccc12dde4bc06d5
-- 38 U.S.C. § 3485 (kernel_status=pass)
namespace cd54c1c82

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

def rule : CanonicalRule := { modality := "P", actor := "educational_institution", action := "retain", object := "amount_of_the_overpayment", conditions := ["condition_annual_amount_provided_toward_a_participating_educational_institution_9b0d2239", "condition_cond_the_annual_amount_provided", "condition_educational_institution_notifies_the_secretary_of_the_amount_1a1e7222", "condition_educational_institution_notifies_the_secretary_of_the_amount_715ed682", "cross_reference_this_section", "locative_work_study_program", "purpose_covered_work_study_activities_plus_the_educational_institution_plans", "recipient_alt_c_ism_more_but_less_thanm_25_5afdfbd2", "recipient_individuals_under_paragraph_1", "recipient_participate", "recipient_participating_educational_institution_under_subparagraph_b", "recipient_retain_such_amount", "scope_ii"], exceptions := [], temporal := ["during_the_subsequent_academic_year"] }

theorem shardTransport2307 :
    readRule rule = ("P", "educational_institution",
      "retain", "amount_of_the_overpayment",
      ["condition_annual_amount_provided_toward_a_participating_educational_institution_9b0d2239", "condition_cond_the_annual_amount_provided", "condition_educational_institution_notifies_the_secretary_of_the_amount_1a1e7222", "condition_educational_institution_notifies_the_secretary_of_the_amount_715ed682", "cross_reference_this_section", "locative_work_study_program", "purpose_covered_work_study_activities_plus_the_educational_institution_plans", "recipient_alt_c_ism_more_but_less_thanm_25_5afdfbd2", "recipient_individuals_under_paragraph_1", "recipient_participate", "recipient_participating_educational_institution_under_subparagraph_b", "recipient_retain_such_amount", "scope_ii"], [],
      ["during_the_subsequent_academic_year"]) := rfl

#print axioms shardTransport2307
end cd54c1c82

-- Original draft: clause:sha256:459054207cf8de36490580afff985b82f72af34c8042b96ab025b091233b31aa
-- 38 U.S.C. § 3485 (kernel_status=pass)
namespace cbf20cd8e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_wherever_feasible", action := "give", object := "priority", conditions := ["adjunct_disabilities_rated_at_30_percent_alt_more", "condition_in_carrying_out_this_section", "purpose_purposes_of_chapter_11_of_this_title", "recipient_veterans"], exceptions := [], temporal := [] }

theorem shardTransport2316 :
    readRule rule = ("O", "secretary_wherever_feasible",
      "give", "priority",
      ["adjunct_disabilities_rated_at_30_percent_alt_more", "condition_in_carrying_out_this_section", "purpose_purposes_of_chapter_11_of_this_title", "recipient_veterans"], [],
      []) := rfl

#print axioms shardTransport2316
end cbf20cd8e

-- Original draft: clause:sha256:6f72fd5bcf1d5cf38ac6eb8fb58c240c29d5a24101da85aeb755a6a2e514245b
-- 38 U.S.C. § 3485 (kernel_status=pass)
namespace c532f2d4a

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_the", object := "total_amount_the_educational_institution_paid", conditions := ["cross_reference_this_section", "locative_whichm_individuals_enrolled_at_such_educational_institution_participated", "locative_work_study_program", "purpose_covered_work_study_activities", "purpose_work_study_allowance", "recipient_individuals_enrolled_at_such_educational_institution", "scope_ii"], exceptions := ["exception_exceptm_asm_provided_by_clauses_ii_alt_iii_e417d45b"], temporal := ["during_the_previous_academic_year"] }

theorem shardTransport2306 :
    readRule rule = ("O", "amount",
      "be_the", "total_amount_the_educational_institution_paid",
      ["cross_reference_this_section", "locative_whichm_individuals_enrolled_at_such_educational_institution_participated", "locative_work_study_program", "purpose_covered_work_study_activities", "purpose_work_study_allowance", "recipient_individuals_enrolled_at_such_educational_institution", "scope_ii"], ["exception_exceptm_asm_provided_by_clauses_ii_alt_iii_e417d45b"],
      ["during_the_previous_academic_year"]) := rfl

#print axioms shardTransport2306
end c532f2d4a

-- Original draft: clause:sha256:7453c34805af7e692f53916ef0be72fff0c0fb02b74cb218825ba30bcf1de194
-- 38 U.S.C. § 3485 (kernel_status=pass)
namespace c4bfbf3d0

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

def rule : ConstitutiveRule := { preamble := "Subject to subparagraph (B) of this paragraph, the provisions of this section (other than those provisions which are determined by the Secretary to be inapplicable to an agreement under this subsection)", verb := "shall apply", complement := "to any agreement authorized under paragraph (1) of this subsection", scope := ["(2)", "(A)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport2317 :
    readConstitutive rule = ("Subject to subparagraph (B) of this paragraph, the provisions of this section (other than those provisions which are determined by the Secretary to be inapplicable to an agreement under this subsection)", "shall apply", "to any agreement authorized under paragraph (1) of this subsection", ["(2)", "(A)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport2317
end c4bfbf3d0

-- Original draft: clause:sha256:8a63d9e499aa86bdd0357485191eb3e845c57fe7cfac58205e14761f5e158640
-- 38 U.S.C. § 3485 (kernel_status=pass)
namespace cdd9f9f67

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

def rule : DefinitionRule := { terms := ["participating educational institution"], verb := "means", body := "an educational institution that— (I) (aa) during the five-academic-year period occurring before an academic year during which the Secretary carries out this paragraph, the educational institution had on average more than 10 individuals per academic year participating in a covered work-study activity under this section; or (bb) the educational institution is not described by item (aa) but informs the Secretary that the institution expects to have more than 10 individuals in the following academic year participating in a covered work-study activity under this section; and (II) voluntarily chooses to be a participating educational institution under this paragraph", scope := ["(ii)"], crossRefs := ["this section"] }

theorem shardTransport2313 :
    readDefinition rule = (["participating educational institution"], "means", "an educational institution that— (I) (aa) during the five-academic-year period occurring before an academic year during which the Secretary carries out this paragraph, the educational institution had on average more than 10 individuals per academic year participating in a covered work-study activity under this section; or (bb) the educational institution is not described by item (aa) but informs the Secretary that the institution expects to have more than 10 individuals in the following academic year participating in a covered work-study activity under this section; and (II) voluntarily chooses to be a participating educational institution under this paragraph", ["(ii)"], ["this section"]) := rfl

#print axioms shardTransport2313
end cdd9f9f67

-- Original draft: clause:sha256:9228fcda95360ba63998e0a4411e0dbffcaf5132478272d837408f656e253996
-- 38 U.S.C. § 3485 (kernel_status=pass)
namespace c66b4d214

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

def rule : CanonicalRule := { modality := "P", actor := "any_amount_retained_by_an_educational_institution", action := "be_used", object := "used", conditions := ["actor_qualifier_under_this_clause", "condition_only", "manner_educational_institution", "recipient_individuals_enrolled_at_the_educational_institution", "recipient_provide_work_study_allowance"], exceptions := [], temporal := [] }

theorem shardTransport2308 :
    readRule rule = ("P", "any_amount_retained_by_an_educational_institution",
      "be_used", "used",
      ["actor_qualifier_under_this_clause", "condition_only", "manner_educational_institution", "recipient_individuals_enrolled_at_the_educational_institution", "recipient_provide_work_study_allowance"], [],
      []) := rfl

#print axioms shardTransport2308
end c66b4d214

-- Original draft: clause:sha256:94e76ed2df3d0d6c07e14407705a83dbe1c224992d6469ca3292c101d3915ba9
-- 38 U.S.C. § 3485 (kernel_status=pass)
namespace cf69d3898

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

def rule : CanonicalRule := { modality := "O", actor := "such_work_study_allowance", action := "be_paid", object := "in_an_amount_equal", conditions := ["recipient_product_of_a_the_applicable_hourly_minimum_wage_dfeef78f", "scope_2"], exceptions := [], temporal := ["during_the_applicable_period"] }

theorem shardTransport2303 :
    readRule rule = ("O", "such_work_study_allowance",
      "be_paid", "in_an_amount_equal",
      ["recipient_product_of_a_the_applicable_hourly_minimum_wage_dfeef78f", "scope_2"], [],
      ["during_the_applicable_period"]) := rfl

#print axioms shardTransport2303
end cf69d3898

-- Original draft: clause:sha256:a0fed97db910f301dfb9c0870fec8e838dec6f45b3e4bbdc2a39e86deec632d2
-- 38 U.S.C. § 3485 (kernel_status=pass)
namespace cf388c829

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "elect", object := "in_a_manner_prescribed", conditions := ["locative_advance_an_amount_equal", "locative_agreement_but_non_more_thanm_an_amount_equal", "locative_return", "manner_secretary", "purpose_individual_s_agreement", "recipient_40_percent_of_the_total_amount_of_the_work_study_allowance_agreed", "recipient_50_times_the_applicable_hourly_minimum_wage", "recipient_be_paid", "recipient_be_paid_under_the_agreement", "recipient_perform_the_number_of_hours_of_work_specified", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2314 :
    readRule rule = ("P", "individual",
      "elect", "in_a_manner_prescribed",
      ["locative_advance_an_amount_equal", "locative_agreement_but_non_more_thanm_an_amount_equal", "locative_return", "manner_secretary", "purpose_individual_s_agreement", "recipient_40_percent_of_the_total_amount_of_the_work_study_allowance_agreed", "recipient_50_times_the_applicable_hourly_minimum_wage", "recipient_be_paid", "recipient_be_paid_under_the_agreement", "recipient_perform_the_number_of_hours_of_work_specified", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2314
end cf388c829

-- Original draft: clause:sha256:ab5f1a68773e1c8d2f829bf03f841d0e3811513cd2918fe32e8c7e6435b26ba5
-- 38 U.S.C. § 3485 (kernel_status=pass)
namespace cd12345a6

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

def rule : DefinitionRule := { terms := ["applicable hourly minimum wages"], verb := "means", body := "(A) the hourly minimum wage under section 6(a) of the Fair Labor Standards Act of 1938 ( ); or (B) the hourly minimum wage under comparable law of the State in which the services are to be performed, if such wage is higher than the wage referred to in subparagraph (A) and the Secretary has made a determination to pay such higher wage", scope := ["(7)", "For the purposes of this subsection and subsection (e)"], crossRefs := ["section 6(a)"] }

theorem shardTransport2315 :
    readDefinition rule = (["applicable hourly minimum wages"], "means", "(A) the hourly minimum wage under section 6(a) of the Fair Labor Standards Act of 1938 ( ); or (B) the hourly minimum wage under comparable law of the State in which the services are to be performed, if such wage is higher than the wage referred to in subparagraph (A) and the Secretary has made a determination to pay such higher wage", ["(7)", "For the purposes of this subsection and subsection (e)"], ["section 6(a)"]) := rfl

#print axioms shardTransport2315
end cd12345a6

-- Original draft: clause:sha256:afe5c3caa0341ad73de30611c39c4809eb977e9feacaa3705eafef7f2566de63
-- 38 U.S.C. § 3485 (kernel_status=pass)
namespace c3d9b3241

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

def rule : CanonicalRule := { modality := "O", actor := "such_allowance", action := "be_paid", object := "in_return", conditions := ["locative_agreement_described", "locative_paragraph_3", "purpose_individual_s_entering"], exceptions := [], temporal := [] }

theorem shardTransport2302 :
    readRule rule = ("O", "such_allowance",
      "be_paid", "in_return",
      ["locative_agreement_described", "locative_paragraph_3", "purpose_individual_s_entering"], [],
      []) := rfl

#print axioms shardTransport2302
end c3d9b3241

-- Original draft: clause:sha256:b15e31cc33bf2b081690d638e3b0b5c5f38b0d515324a9e7a29b46143a7f7d59
-- 38 U.S.C. § 3485 (kernel_status=pass)
namespace c65ec064b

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

def rule : CanonicalRule := { modality := "O", actor := "pursuant_toward_section_3690_c", action := "ensure", object := "participating_educational_institutions_carry_out_the_work_study_allowance_program", conditions := ["actor_coordination_848ed9a6e1a4", "adjunct_6beb0a190002", "locative_d8620e5d8d59", "scope_272ab01808c9", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport2311 :
    readRule rule = ("O", "pursuant_toward_section_3690_c",
      "ensure", "participating_educational_institutions_carry_out_the_work_study_allowance_program",
      ["actor_coordination_848ed9a6e1a4", "adjunct_6beb0a190002", "locative_d8620e5d8d59", "scope_272ab01808c9", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport2311
end c65ec064b

-- Original draft: clause:sha256:cc4a7fa9b0321c0126d9d91d27ef6a7bcb74a620877204ad300379b8ebfbc307
-- 38 U.S.C. § 3485 (kernel_status=pass)
namespace cd36fbb28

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

def rule : CanonicalRule := { modality := "O", actor := "individuals_utilized_under_the_authority", action := "be_paid", object := "additional_educational_assistance_allowance_hereinafter", conditions := ["actor_qualifier_of_subsection_b", "locative_this_section_referred", "recipient_asm_work_study_allowance", "scope_1", "scope_a", "unclassified_prefix_in_accordance_with_paragraph_4"], exceptions := [], temporal := [] }

theorem shardTransport2301 :
    readRule rule = ("O", "individuals_utilized_under_the_authority",
      "be_paid", "additional_educational_assistance_allowance_hereinafter",
      ["actor_qualifier_of_subsection_b", "locative_this_section_referred", "recipient_asm_work_study_allowance", "scope_1", "scope_a", "unclassified_prefix_in_accordance_with_paragraph_4"], [],
      []) := rfl

#print axioms shardTransport2301
end cd36fbb28

-- Original draft: clause:sha256:d63515bda19e23d6a2af90706f03ef223614fcca15ddefdbfd685cff9e6ec5e1
-- 38 U.S.C. § 3485 (kernel_status=pass)
namespace c5c6fc627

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "alt_disapprove_such_request", conditions := ["manner_by"], exceptions := [], temporal := ["after_the_date_of_the_request", "within_30_days"] }

theorem shardTransport2310 :
    readRule rule = ("O", "secretary",
      "approve", "alt_disapprove_such_request",
      ["manner_by"], [],
      ["after_the_date_of_the_request", "within_30_days"]) := rfl

#print axioms shardTransport2310
end c5c6fc627

-- Original draft: clause:sha256:dbb7689ed360980777e470779a2fb7c0bf17866adaae2dead5674f51defe9718
-- 38 U.S.C. § 3485 (kernel_status=pass)
namespace c91d648ef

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promulgate", object := "regulations", conditions := ["recipient_carry_out_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2319 :
    readRule rule = ("O", "secretary",
      "promulgate", "regulations",
      ["recipient_carry_out_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2319
end c91d648ef

-- Original draft: clause:sha256:f46880099d5df77d8396d73e1d1df8659d435b1e61a4f55f9239be209a0cc15b
-- 38 U.S.C. § 3485 (kernel_status=pass)
namespace ca5324b05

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

def rule : CanonicalRule := { modality := "O", actor := "agreement_authorized", action := "terminate", object := "in_accordance_with_the_provisions", conditions := ["adjunct_this_subsection", "condition_subject_toward_the_provisions_of_subparagraphs_b_plus_c_of_this_paragraph", "cross_reference_this_subsection", "object_qualifier_of_the_agreement", "object_qualifier_of_this_section_plus_the_terms_plus_conditions", "object_qualifier_whichm_arem_consistent", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2318 :
    readRule rule = ("O", "agreement_authorized",
      "terminate", "in_accordance_with_the_provisions",
      ["adjunct_this_subsection", "condition_subject_toward_the_provisions_of_subparagraphs_b_plus_c_of_this_paragraph", "cross_reference_this_subsection", "object_qualifier_of_the_agreement", "object_qualifier_of_this_section_plus_the_terms_plus_conditions", "object_qualifier_whichm_arem_consistent", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2318
end ca5324b05

-- Original draft: clause:sha256:f9642f3daf55b22c2122c9828cc61e66d532198e0fc62dc4abe1349bedad0700
-- 38 U.S.C. § 3485 (kernel_status=pass)
namespace c4f49feaf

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

def rule : CanonicalRule := { modality := "P", actor := "at_any_time_a_participating_educational_institution", action := "request", object := "secretary", conditions := ["recipient_increase_the_annual_amount_thatm_the_secretary_provides_2bfe63f6", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport2309 :
    readRule rule = ("P", "at_any_time_a_participating_educational_institution",
      "request", "secretary",
      ["recipient_increase_the_annual_amount_thatm_the_secretary_provides_2bfe63f6", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport2309
end c4f49feaf

-- Registration of usc:us:38:3485 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3485
