-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3396
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0272ac80dfcc949dbf45ed87bcb459e247b355594102f745cefea1d16468bb49
-- 5 U.S.C. § 3396 (kernel_status=pass)
namespace c57ae3db6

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

def rule : CanonicalRule := { modality := "P", actor := "any_career_appointee", action := "be_granted", object := "sabbatical", conditions := ["condition_appointee_agrees", "condition_appointee_agrees_asm_a_condition_of_accepting_the_sabbatical", "cross_reference_this_subsection", "locative_agency", "locative_civil_service_upon_the_completion_of_the_sabbatical", "purpose_period_of_2_consecutive_years", "recipient_serve", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport861 :
    readRule rule = ("P", "any_career_appointee",
      "be_granted", "sabbatical",
      ["condition_appointee_agrees", "condition_appointee_agrees_asm_a_condition_of_accepting_the_sabbatical", "cross_reference_this_subsection", "locative_agency", "locative_civil_service_upon_the_completion_of_the_sabbatical", "purpose_period_of_2_consecutive_years", "recipient_serve", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport861
end c57ae3db6

-- Original draft: clause:sha256:0558a12a28db73c5b53aff241a53aa3213dcee40892f77692524bca02e12e7b0
-- 5 U.S.C. § 3396 (kernel_status=pass)
namespace cd1e75972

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "grant", object := "sabbatical", conditions := ["actor_qualifier_of_an_agency", "locative_order", "locative_study_alt_uncompensated_work_experience_whichm_will_contribute", "purpose_non", "recipient_any_career_appointee", "recipient_appointee_s_development_plus_effectiveness", "recipient_engage", "recipient_exceed_11_months", "recipient_permit_the_appointee", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport859 :
    readRule rule = ("P", "head",
      "grant", "sabbatical",
      ["actor_qualifier_of_an_agency", "locative_order", "locative_study_alt_uncompensated_work_experience_whichm_will_contribute", "purpose_non", "recipient_any_career_appointee", "recipient_appointee_s_development_plus_effectiveness", "recipient_engage", "recipient_exceed_11_months", "recipient_permit_the_appointee", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport859
end cd1e75972

-- Original draft: clause:sha256:2595bfe73ae9c39f1d3526371b69837ec682712697a7384828e5895be4d95af3
-- 5 U.S.C. § 3396 (kernel_status=pass)
namespace c8dcddea7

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

def rule : ConstitutiveRule := { preamble := "The amount", verb := "shall be treated", complement := "as a debt due the United States", scope := [], crossRefs := [] }

theorem shardTransport862 :
    readConstitutive rule = ("The amount", "shall be treated", "as a debt due the United States", [], []) := rfl

#print axioms shardTransport862
end c8dcddea7

-- Original draft: clause:sha256:404e8cc82783f553af817e2f2c300dfe64202fb9359113be6edc5981a4a09783
-- 5 U.S.C. § 3396 (kernel_status=pass)
namespace c6d8fbf6e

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "monitor", object := "implementation_of_the_programs", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport858 :
    readRule rule = ("O", "office",
      "monitor", "implementation_of_the_programs",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport858
end c6d8fbf6e

-- Original draft: clause:sha256:98674e54ab60b0837084b28d85c05f264c74d8bd8423ef2c810f403c98f7f55a
-- 5 U.S.C. § 3396 (kernel_status=pass)
namespace cd3f04806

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "establish", object := "programs", conditions := ["actor_qualifier_of_personnel_management", "manner_office", "purpose_continuing_development_of_senior_executives_alt_require_agencies", "purpose_senior_executive_service_plus", "purpose_systematic_development_of_candidates", "recipient_establish_such_programs_whichm_meet_criteria_prescribed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport856 :
    readRule rule = ("O", "office",
      "establish", "programs",
      ["actor_qualifier_of_personnel_management", "manner_office", "purpose_continuing_development_of_senior_executives_alt_require_agencies", "purpose_senior_executive_service_plus", "purpose_systematic_development_of_candidates", "recipient_establish_such_programs_whichm_meet_criteria_prescribed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport856
end cd3f04806

-- Original draft: clause:sha256:cf4f128884233f554f2fce90555d35e3f2093a91c952480140dd827055a18193
-- 5 U.S.C. § 3396 (kernel_status=pass)
namespace c03e4b030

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

def rule : CanonicalRule := { modality := "F", actor := "sabbatical", action := "result", object := "in_loss_of_alt_reduction", conditions := ["locative_pay_leave", "purpose_time_alt_service_alt_performance_alt_efficiency_rating", "recipient_whichm_the_career_appointee_ism_otherwisem_entitled_credit"], exceptions := [], temporal := [] }

theorem shardTransport860 :
    readRule rule = ("F", "sabbatical",
      "result", "in_loss_of_alt_reduction",
      ["locative_pay_leave", "purpose_time_alt_service_alt_performance_alt_efficiency_rating", "recipient_whichm_the_career_appointee_ism_otherwisem_entitled_credit"], [],
      []) := rfl

#print axioms shardTransport860
end c03e4b030

-- Original draft: clause:sha256:d694aefabe3802f7be28d65a00c2d639e1d795fbde8b66aa1babbddcbe2fa658
-- 5 U.S.C. § 3396 (kernel_status=pass)
namespace c5023df0a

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "encourage", object := "plus_assist_individuals", conditions := ["locative_private_sector", "locative_state_alt_local_governments_alt", "locative_variety_of_agencies_asm_well_asm", "manner_accepting_temporary_placements", "manner_service", "recipient_improve_their_skills_plus_increase_their_contribution", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport863 :
    readRule rule = ("O", "office",
      "encourage", "plus_assist_individuals",
      ["locative_private_sector", "locative_state_alt_local_governments_alt", "locative_variety_of_agencies_asm_well_asm", "manner_accepting_temporary_placements", "manner_service", "recipient_improve_their_skills_plus_increase_their_contribution", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport863
end c5023df0a

-- Registration of usc:us:5:3396 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3396
