-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7385d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25cba27a9c92981163fd952975ac2ef7af632274c3a2e8fe5e08a5280d9ccc93
-- 42 U.S.C. § 7385d (kernel_status=pass)
namespace c4b87740d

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

def rule : CanonicalRule := { modality := "P", actor := "date", action := "be_connected", object := "connected", conditions := ["actor_qualifier_thatm_ism_30_months_later_the_date_the_4bce942e", "locative_performance_of_duty_under", "recipient_exposure_of_the_covered_employee", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport35040 :
    readRule rule = ("P", "date",
      "be_connected", "connected",
      ["actor_qualifier_thatm_ism_30_months_later_the_date_the_4bce942e", "locative_performance_of_duty_under", "recipient_exposure_of_the_covered_employee", "scope_b"], [],
      []) := rfl

#print axioms shardTransport35040
end c4b87740d

-- Original draft: clause:sha256:53865243c745ebe6191f80f08d6064d82cb2af437a04e5e69a72ff1cac4bf5d2
-- 42 U.S.C. § 7385d (kernel_status=pass)
namespace cf5a9fbcd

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

def rule : CanonicalRule := { modality := "P", actor := "date", action := "be_connected", object := "connected", conditions := ["actor_qualifier_thatm_ism_30_months_later_the_date_the_4bce942e", "locative_performance_of_duty_under", "recipient_exposure_of_the_covered_employee", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport35038 :
    readRule rule = ("P", "date",
      "be_connected", "connected",
      ["actor_qualifier_thatm_ism_30_months_later_the_date_the_4bce942e", "locative_performance_of_duty_under", "recipient_exposure_of_the_covered_employee", "scope_b"], [],
      []) := rfl

#print axioms shardTransport35038
end cf5a9fbcd

-- Original draft: clause:sha256:5bd95910109ca209bacddb06e9b02e0c5803d3b9e68bd52945cc037c735fdc0e
-- 42 U.S.C. § 7385d (kernel_status=pass)
namespace cb059e75f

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

def rule : CanonicalRule := { modality := "F", actor := "such_individual", action := "be_eligible", object := "eligible", conditions := ["condition_cond_such_tort_case_remained_pending_asm_of_045b6957", "condition_such_tort_case_remained_pending_asm_of_december_28", "purpose_such_compensation_alt_benefits", "scope_2"], exceptions := [], temporal := ["before_december_31_2003"] }

theorem shardTransport35035 :
    readRule rule = ("F", "such_individual",
      "be_eligible", "eligible",
      ["condition_cond_such_tort_case_remained_pending_asm_of_045b6957", "condition_such_tort_case_remained_pending_asm_of_december_28", "purpose_such_compensation_alt_benefits", "scope_2"], [],
      ["before_december_31_2003"]) := rfl

#print axioms shardTransport35035
end cb059e75f

-- Original draft: clause:sha256:c139719367188f1097b7af7399181f99de330d3fbeaf389ad26b7371f303b408
-- 42 U.S.C. § 7385d (kernel_status=pass)
namespace c71fe6ef3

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

def rule : CanonicalRule := { modality := "F", actor := "effect_of_tort_cases", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_filed_later_enactment_of_2001_amendments_1", "condition_final_court_decision_ism_entered_against_such_individual", "condition_final_court_decision_ism_entered_against_such_individual_in_such_tort_case", "condition_otherwisem_eligible_individual_files_a_tort_case_specified", "condition_otherwisem_eligible_individual_files_a_tort_case_specified_2e58fde9", "locative_subsection_d", "locative_such_tort_case", "purpose_such_compensation_alt_benefits", "scope_c"], exceptions := [], temporal := ["after_december_28_2001_such_individual"] }

theorem shardTransport35039 :
    readRule rule = ("F", "effect_of_tort_cases",
      "be_eligible", "eligible",
      ["actor_qualifier_filed_later_enactment_of_2001_amendments_1", "condition_final_court_decision_ism_entered_against_such_individual", "condition_final_court_decision_ism_entered_against_such_individual_in_such_tort_case", "condition_otherwisem_eligible_individual_files_a_tort_case_specified", "condition_otherwisem_eligible_individual_files_a_tort_case_specified_2e58fde9", "locative_subsection_d", "locative_such_tort_case", "purpose_such_compensation_alt_benefits", "scope_c"], [],
      ["after_december_28_2001_such_individual"]) := rfl

#print axioms shardTransport35039
end c71fe6ef3

-- Original draft: clause:sha256:c7586c4c92dc6c5e41c9fcd29dfb00102887030961a6012ecd1707f8d1b6047d
-- 42 U.S.C. § 7385d (kernel_status=pass)
namespace cbab247d9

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

def rule : CanonicalRule := { modality := "O", actor := "effect_of_tort_cases", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_filed_prior_enactment_of_original_law_1", "condition_otherwisem_eligible_individual_filed_a_tort_case_specified", "condition_otherwisem_eligible_individual_filed_a_tort_case_specified_25a7c83c", "locative_paragraph_2", "locative_subsection_d", "purpose_compensation_plus_benefits_under_part_b", "scope_a"], exceptions := ["exception_asm_provided"], temporal := ["before_october_30_2000_such_individual"] }

theorem shardTransport35034 :
    readRule rule = ("O", "effect_of_tort_cases",
      "be_eligible", "eligible",
      ["actor_qualifier_filed_prior_enactment_of_original_law_1", "condition_otherwisem_eligible_individual_filed_a_tort_case_specified", "condition_otherwisem_eligible_individual_filed_a_tort_case_specified_25a7c83c", "locative_paragraph_2", "locative_subsection_d", "purpose_compensation_plus_benefits_under_part_b", "scope_a"], ["exception_asm_provided"],
      ["before_october_30_2000_such_individual"]) := rfl

#print axioms shardTransport35034
end cbab247d9

-- Original draft: clause:sha256:c92a0e33021c92fb8e20ede3ababe6b2d0b9b834af4fe1741e856db1ee150a68
-- 42 U.S.C. § 7385d (kernel_status=pass)
namespace ce611fa96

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

def rule : ConstitutiveRule := { preamble := "Workers’ compensation This section", verb := "does not apply", complement := "to an administrative or judicial proceeding under a State or Federal workers’ compensation law", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport35041 :
    readConstitutive rule = ("Workers’ compensation This section", "does not apply", "to an administrative or judicial proceeding under a State or Federal workers’ compensation law", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport35041
end ce611fa96

-- Original draft: clause:sha256:de66cc2036d4d7bedc3ebf05310534cfc27c1d8b1f9ff399780a1af27787e663
-- 42 U.S.C. § 7385d (kernel_status=pass)
namespace c6d7bba74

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

def rule : CanonicalRule := { modality := "F", actor := "effect_of_tort_cases", action := "be_eligible", object := "eligible", conditions := ["actor_coordination_cond_an_otherwisem_eligible_individual_filed_a_tort_case_specified", "actor_qualifier_filed_between_enactment_of_original_law_plus_enactment_de51f93d", "adjunct_december_28_2001_such_individual", "adjunct_october_30_2000_plus_ending", "condition_otherwisem_eligible_individual_filed_a_tort_case_specified_d9685c45", "locative_subsection_d", "purpose_such_compensation_alt_benefits", "scope_b"], exceptions := [], temporal := ["during_the_period_beginning"] }

theorem shardTransport35036 :
    readRule rule = ("F", "effect_of_tort_cases",
      "be_eligible", "eligible",
      ["actor_coordination_cond_an_otherwisem_eligible_individual_filed_a_tort_case_specified", "actor_qualifier_filed_between_enactment_of_original_law_plus_enactment_de51f93d", "adjunct_december_28_2001_such_individual", "adjunct_october_30_2000_plus_ending", "condition_otherwisem_eligible_individual_filed_a_tort_case_specified_d9685c45", "locative_subsection_d", "purpose_such_compensation_alt_benefits", "scope_b"], [],
      ["during_the_period_beginning"]) := rfl

#print axioms shardTransport35036
end c6d7bba74

-- Original draft: clause:sha256:f1cc54d5eeca23e70f36e462b472d63bb70438943999d8dd379ff6d34deee3d4
-- 42 U.S.C. § 7385d (kernel_status=pass)
namespace cd46894c2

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

def rule : CanonicalRule := { modality := "O", actor := "such_individual", action := "be_eligible", object := "eligible", conditions := ["condition_cond_such_individual_dismisses_such_tort_case_on_0931c8cf", "purpose_such_compensation_alt_benefits", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport35037 :
    readRule rule = ("O", "such_individual",
      "be_eligible", "eligible",
      ["condition_cond_such_individual_dismisses_such_tort_case_on_0931c8cf", "purpose_such_compensation_alt_benefits", "scope_2"], [],
      []) := rfl

#print axioms shardTransport35037
end cd46894c2

-- Registration of usc:us:42:7385d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7385d
