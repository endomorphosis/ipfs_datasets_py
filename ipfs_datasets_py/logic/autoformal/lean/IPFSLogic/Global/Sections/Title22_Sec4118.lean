-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4118
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:288ac0cc5260f80f670b714fc074184efd9da0536e2a4d8d858fd833a4d1437d
-- 22 U.S.C. § 4118 (kernel_status=pass)
namespace c7905d6b6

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

def rule : ConstitutiveRule := { preamble := "Official time usage The following provisions", verb := "shall apply", complement := "to the use of official time: (1) Any employee representing an exclusive representative in the negotiation of a collective bargaining agreement under this subchapter shall be authorized official time for such purposes, including attendance at impasse proceedings, during the time the employee otherwise would be in a duty status", scope := ["(d)"], crossRefs := [] }

theorem shardTransport4796 :
    readConstitutive rule = ("Official time usage The following provisions", "shall apply", "to the use of official time: (1) Any employee representing an exclusive representative in the negotiation of a collective bargaining agreement under this subchapter shall be authorized official time for such purposes, including attendance at impasse proceedings, during the time the employee otherwise would be in a duty status", ["(d)"], []) := rfl

#print axioms shardTransport4796
end c7905d6b6

-- Original draft: clause:sha256:6c6b0aef73267a0f47c0d354a4e4fac30c3309b053b01aaa920a179e7f6bd2b3
-- 22 U.S.C. § 4118 (kernel_status=pass)
namespace ce039c856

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

def rule : CanonicalRule := { modality := "O", actor := "any_activities_performed_by_any_employee_relating_toward_the_internal_business", action := "be_performed", object := "throughout_the_time_the_employee", conditions := ["actor_qualifier_including_the_solicitation_of_membership_elections_of_labor_c9b40da3", "actor_qualifier_of_the_labor_organization", "locative_nonduty_status", "object_qualifier_ism", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4798 :
    readRule rule = ("O", "any_activities_performed_by_any_employee_relating_toward_the_internal_business",
      "be_performed", "throughout_the_time_the_employee",
      ["actor_qualifier_including_the_solicitation_of_membership_elections_of_labor_c9b40da3", "actor_qualifier_of_the_labor_organization", "locative_nonduty_status", "object_qualifier_ism", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4798
end ce039c856

-- Original draft: clause:sha256:8390130028c277d8363150720ec925723ad8e2b6e4d860679ac4deccd3e95271
-- 22 U.S.C. § 4118 (kernel_status=pass)
namespace c9a930785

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

def rule : CanonicalRule := { modality := "F", actor := "any_such_assignment", action := "be_revoked", object := "revoked", conditions := ["adjunct_its_execution", "purpose_period_of_one_year"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b"], temporal := [] }

theorem shardTransport4794 :
    readRule rule = ("F", "any_such_assignment",
      "be_revoked", "revoked",
      ["adjunct_its_execution", "purpose_period_of_one_year"], ["exception_exceptm_asm_provided_in_subsection_b"],
      []) := rfl

#print axioms shardTransport4794
end c9a930785

-- Original draft: clause:sha256:9d5298c6717b866327b3ad9ccc295aaaa7b987402ee2b7f8e03df330f9467a31
-- 22 U.S.C. § 4118 (kernel_status=pass)
namespace cb451dfcc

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

def rule : CanonicalRule := { modality := "O", actor := "2", action := "be_granted", object := "official_time", conditions := ["actor_coordination_plus_3_any_employee_representing_an_exclusive_representative_53318fd4", "locative_any_amount_the_department_plus_the_exclusive_representative_agree", "locative_public_interest", "recipient_be_reasonable_necessary_plus", "scope_4"], exceptions := ["exception_exceptm_asm_provided_in_paragraphs_1"], temporal := [] }

theorem shardTransport4799 :
    readRule rule = ("O", "2",
      "be_granted", "official_time",
      ["actor_coordination_plus_3_any_employee_representing_an_exclusive_representative_53318fd4", "locative_any_amount_the_department_plus_the_exclusive_representative_agree", "locative_public_interest", "recipient_be_reasonable_necessary_plus", "scope_4"], ["exception_exceptm_asm_provided_in_paragraphs_1"],
      []) := rfl

#print axioms shardTransport4799
end cb451dfcc

-- Original draft: clause:sha256:b5a90f63cf768f939e6c7f318ec7ab6852fc21947d12277156cba150214b621c
-- 22 U.S.C. § 4118 (kernel_status=pass)
namespace c223e8dbd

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

def rule : CanonicalRule := { modality := "F", actor := "number", action := "exceed", object := "number_of_individuals_designated", conditions := ["actor_qualifier_of_employees_for_whommarker_official_time_ism_authorized", "actor_qualifier_under_this_paragraph", "object_qualifier_asm_representing_the_department", "purpose_such_purposes"], exceptions := [], temporal := [] }

theorem shardTransport4797 :
    readRule rule = ("F", "number",
      "exceed", "number_of_individuals_designated",
      ["actor_qualifier_of_employees_for_whommarker_official_time_ism_authorized", "actor_qualifier_under_this_paragraph", "object_qualifier_asm_representing_the_department", "purpose_such_purposes"], [],
      []) := rfl

#print axioms shardTransport4797
end c223e8dbd

-- Original draft: clause:sha256:b7639d745607b3998c9a8dcd1590c9027cbfac031d63144aa8780b5bd14f0ac8
-- 22 U.S.C. § 4118 (kernel_status=pass)
namespace c4db66889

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

def rule : CanonicalRule := { modality := "O", actor := "any_agreement_between_the_department_plus_a_labor_organization", action := "terminate", object := "upon_the_certification_of_an_exclusive_representative_of_any_employees", conditions := ["cross_reference_this_subsection", "recipient_whommarker_the_agreement_applies"], exceptions := [], temporal := [] }

theorem shardTransport4795 :
    readRule rule = ("O", "any_agreement_between_the_department_plus_a_labor_organization",
      "terminate", "upon_the_certification_of_an_exclusive_representative_of_any_employees",
      ["cross_reference_this_subsection", "recipient_whommarker_the_agreement_applies"], [],
      []) := rfl

#print axioms shardTransport4795
end c4db66889

-- Original draft: clause:sha256:be6ec822eb0704085c687dc98e51246e62c7ad052bf5a6db8f130e02ffcd6d51
-- 22 U.S.C. § 4118 (kernel_status=pass)
namespace c20c1be5e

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_assignment", action := "be_made", object := "at_none_cost", conditions := ["recipient_exclusive_representative_alt_the_individual"], exceptions := [], temporal := [] }

theorem shardTransport4793 :
    readRule rule = ("O", "any_such_assignment",
      "be_made", "at_none_cost",
      ["recipient_exclusive_representative_alt_the_individual"], [],
      []) := rfl

#print axioms shardTransport4793
end c20c1be5e

-- Original draft: clause:sha256:f04f83e9e29fd173d125e7b9f5e9484f68acd93c598d05d84d1a94d2298598fb
-- 22 U.S.C. § 4118 (kernel_status=pass)
namespace c406a06e6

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

def rule : CanonicalRule := { modality := "O", actor := "assignment", action := "honor", object := "assignment", conditions := ["actor_qualifier_whichm_authorizes_the_department", "adjunct_any_individual_a_written_assignment", "adjunct_salary_of_thatm_individual_amounts", "condition_department_hasm_received", "condition_department_hasm_received_from_any_individual_a_written_906a977b", "purpose_deduction_of_dues", "purpose_payment_of_regular_plus_periodic_dues_of_the_exclusive_representative", "purpose_payment_of_regular_plus_periodic_dues_of_the_exclusive_representative_the_department", "recipient_deduct", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4792 :
    readRule rule = ("O", "assignment",
      "honor", "assignment",
      ["actor_qualifier_whichm_authorizes_the_department", "adjunct_any_individual_a_written_assignment", "adjunct_salary_of_thatm_individual_amounts", "condition_department_hasm_received", "condition_department_hasm_received_from_any_individual_a_written_906a977b", "purpose_deduction_of_dues", "purpose_payment_of_regular_plus_periodic_dues_of_the_exclusive_representative", "purpose_payment_of_regular_plus_periodic_dues_of_the_exclusive_representative_the_department", "recipient_deduct", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4792
end c406a06e6

-- Registration of usc:us:22:4118 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4118
