-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec424a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c536a9bdfcf65ccfd18a68034ad4e91e659ed8baacecd997ad2455aeea60d1d
-- 42 U.S.C. § 424a (kernel_status=pass)
namespace cd8a20a1f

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

def rule : CanonicalRule := { modality := "P", actor := "commissioner", action := "require", object := "toward_carry_out_the_provisions", conditions := ["actor_coordination_political_subdivisions_plus_other_organizations_thatm_administer_a_law_alt_plan", "actor_qualifier_of_social_security_ism_authorized_toward_enter_into_agreements_with_states", "condition_provisions_of_this_section", "locative_order", "object_qualifier_of_this_section", "recipient_obtain_such_information_asm_the_commissioner", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport29423 :
    readRule rule = ("P", "commissioner",
      "require", "toward_carry_out_the_provisions",
      ["actor_coordination_political_subdivisions_plus_other_organizations_thatm_administer_a_law_alt_plan", "actor_qualifier_of_social_security_ism_authorized_toward_enter_into_agreements_with_states", "condition_provisions_of_this_section", "locative_order", "object_qualifier_of_this_section", "recipient_obtain_such_information_asm_the_commissioner", "scope_2"], [],
      []) := rfl

#print axioms shardTransport29423
end cd8a20a1f

-- Original draft: clause:sha256:3b808cccda7fe49e2ec0fdcdaac4fb58b9ea4314e54db105ac0354ca2e42b618
-- 42 U.S.C. § 424a (kernel_status=pass)
namespace c7c161e17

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

def rule : CanonicalRule := { modality := "O", actor := "reductions_plus_deductions_under_other_provisions_reduction", action := "be_made", object := "later_any_reduction", conditions := ["actor_qualifier_of_benefits", "cross_reference_a_of_but", "cross_reference_section_422_b", "cross_reference_this_section", "scope_c"], exceptions := [], temporal := ["before_deductions_under_such_section_plus"] }

theorem shardTransport29417 :
    readRule rule = ("O", "reductions_plus_deductions_under_other_provisions_reduction",
      "be_made", "later_any_reduction",
      ["actor_qualifier_of_benefits", "cross_reference_a_of_but", "cross_reference_section_422_b", "cross_reference_this_section", "scope_c"], [],
      ["before_deductions_under_such_section_plus"]) := rfl

#print axioms shardTransport29417
end c7c161e17

-- Original draft: clause:sha256:4b34c3fd55842fbcf092740031258c159e6ff9c2165054aa99b865b92ebc39a9
-- 42 U.S.C. § 424a (kernel_status=pass)
namespace c4093fd70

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

def rule : ConstitutiveRule := { preamble := "In making the redetermination required by paragraph (1), the individual’s average current earnings (as defined in subsection (a))", verb := "shall be deemed", complement := "to be the product of— (A) his average current earnings as initially determined under subsection (a); and (B) the ratio of (i) the national average wage index (as defined in ) for the calendar year before the year in which such redetermination is made to (ii) the national average wage index (as so defined) for the calendar year before the year in which the reduction was first computed (but not counting any reduction made in benefits for a previous period of disability)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport29421 :
    readConstitutive rule = ("In making the redetermination required by paragraph (1), the individual’s average current earnings (as defined in subsection (a))", "shall be deemed", "to be the product of— (A) his average current earnings as initially determined under subsection (a); and (B) the ratio of (i) the national average wage index (as defined in ) for the calendar year before the year in which such redetermination is made to (ii) the national average wage index (as so defined) for the calendar year before the year in which the reduction was first computed (but not counting any reduction made in benefits for a previous period of disability)", ["(2)"], []) := rfl

#print axioms shardTransport29421
end c4093fd70

-- Original draft: clause:sha256:bb191fbc2641af8fc35594b85529b6a093991e237273a19103d8191b832b8a4e
-- 42 U.S.C. § 424a (kernel_status=pass)
namespace c6047c571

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

def rule : CanonicalRule := { modality := "F", actor := "exception_the_reduction", action := "be_made", object := "made", conditions := ["actor_qualifier_of_benefits_required_by_this_section", "adjunct_february_18_1981", "basis_wages_plus_self_employment_income_of_an_individual_entitled", "condition_anyone_ism_entitled", "condition_anyone_ism_entitled_toward_benefits_under_this_subchapter_52a140be", "condition_law_alt_plan", "condition_law_alt_plan_described_in_subsection_a_2_e7c2b43d", "locative_subsection_a_2_under_whichm_a_periodic_benefit_ism_payable_provides", "object_qualifier_described", "purpose_reduction_thereof", "recipient_benefits_under_plus_such_law_alt_plan_so_provided", "recipient_benefits_under_this_subchapter", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport29418 :
    readRule rule = ("F", "exception_the_reduction",
      "be_made", "made",
      ["actor_qualifier_of_benefits_required_by_this_section", "adjunct_february_18_1981", "basis_wages_plus_self_employment_income_of_an_individual_entitled", "condition_anyone_ism_entitled", "condition_anyone_ism_entitled_toward_benefits_under_this_subchapter_52a140be", "condition_law_alt_plan", "condition_law_alt_plan_described_in_subsection_a_2_e7c2b43d", "locative_subsection_a_2_under_whichm_a_periodic_benefit_ism_payable_provides", "object_qualifier_described", "purpose_reduction_thereof", "recipient_benefits_under_plus_such_law_alt_plan_so_provided", "recipient_benefits_under_this_subchapter", "scope_d"], [],
      []) := rfl

#print axioms shardTransport29418
end c6047c571

-- Original draft: clause:sha256:f3f77d2621b018225b5ac00fc820f66afa9972440ae742e5c43fc5c919c4bbf8
-- 42 U.S.C. § 424a (kernel_status=pass)
namespace c2514cc6d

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

def rule : CanonicalRule := { modality := "O", actor := "such_redetermined_benefit", action := "become", object := "effective", conditions := ["adjunct_the_january_following_the_year", "locative_whichm_such_redetermination_wasm_made"], exceptions := [], temporal := [] }

theorem shardTransport29420 :
    readRule rule = ("O", "such_redetermined_benefit",
      "become", "effective",
      ["adjunct_the_january_following_the_year", "locative_whichm_such_redetermination_wasm_made"], [],
      []) := rfl

#print axioms shardTransport29420
end c2514cc6d

-- Original draft: clause:sha256:fe12d8a14b0c2b40c27eb4eadc2c91d18435a4a1cf42edb13cdf6a99a7f75065
-- 42 U.S.C. § 424a (kernel_status=pass)
namespace cc9c9c11d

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_determined_under_this_paragraph_whichm_ism_non_a_multiple_of_1", "recipient_next_lower_multiple_of_1"], exceptions := [], temporal := [] }

theorem shardTransport29422 :
    readRule rule = ("O", "any_amount",
      "be_reduced", "reduced",
      ["actor_qualifier_determined_under_this_paragraph_whichm_ism_non_a_multiple_of_1", "recipient_next_lower_multiple_of_1"], [],
      []) := rfl

#print axioms shardTransport29422
end cc9c9c11d

-- Registration of usc:us:42:424a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec424a
