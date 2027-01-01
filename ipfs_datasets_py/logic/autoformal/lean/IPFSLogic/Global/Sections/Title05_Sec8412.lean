-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8412
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15459b9a3ebd77e873d11ddef4c037d6534a82b1eb6a458d87ba3727d92bc502
-- 5 U.S.C. § 8412 (kernel_status=pass)
namespace ca62bea99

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

def rule : CanonicalRule := { modality := "P", actor := "affected_individual", action := "file", object := "election", conditions := ["adjunct_regard", "manner_affected_individual_treated", "manner_this_chapter", "recipient_havem_any_creditable_service_performed", "recipient_subparagraph_b", "scope_e", "unclassified_prefix_in_accordance_with_procedures_established_by_the_director_82492e3b"], exceptions := [], temporal := [] }

theorem shardTransport3478 :
    readRule rule = ("P", "affected_individual",
      "file", "election",
      ["adjunct_regard", "manner_affected_individual_treated", "manner_this_chapter", "recipient_havem_any_creditable_service_performed", "recipient_subparagraph_b", "scope_e", "unclassified_prefix_in_accordance_with_procedures_established_by_the_director_82492e3b"], [],
      []) := rfl

#print axioms shardTransport3478
end ca62bea99

-- Original draft: clause:sha256:23da5da1c810eb91ba173ceb8c7ca0c21f76a493735b4234cb3f9e74b79560fd
-- 5 U.S.C. § 8412 (kernel_status=pass)
namespace c967e5a48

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

def rule : CanonicalRule := { modality := "P", actor := "employee_alt_member_entitled_toward_an_annuity", action := "defer", object := "commencement_of_such_annuity", conditions := ["cross_reference_this_subsection", "manner_written_election", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3481 :
    readRule rule = ("P", "employee_alt_member_entitled_toward_an_annuity",
      "defer", "commencement_of_such_annuity",
      ["cross_reference_this_subsection", "manner_written_election", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3481
end c967e5a48

-- Original draft: clause:sha256:3a4e373e22c94b61ec6fd597edd67c7bf7151e11374efb4e2da4144c9c908a96
-- 5 U.S.C. § 8412 (kernel_status=pass)
namespace c6eae45a0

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to apply to such affected individual any other pay-related laws or regulations applicable to a covered position", scope := ["(F)"], crossRefs := [] }

theorem shardTransport3479 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to apply to such affected individual any other pay-related laws or regulations applicable to a covered position", ["(F)"], []) := rfl

#print axioms shardTransport3479
end c6eae45a0

-- Original draft: clause:sha256:6a62a8a7bfea7d214a58dd99fc70b8813a625025c31e2aabe5bd2672ed574bc4
-- 5 U.S.C. § 8412 (kernel_status=pass)
namespace c85056e90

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to an employee or Member who is entitled to an annuity under any other provision of this section", scope := [], crossRefs := ["this section", "this subsection"] }

theorem shardTransport3480 :
    readConstitutive rule = ("This subsection", "shall not apply", "to an employee or Member who is entitled to an annuity under any other provision of this section", [], ["this section", "this subsection"]) := rfl

#print axioms shardTransport3480
end c85056e90

-- Original draft: clause:sha256:6e5dcafcaca6a2904d49879e39fb8e7c98f9675c337da8f277d9446f79a7e764
-- 5 U.S.C. § 8412 (kernel_status=pass)
namespace c5928f1d7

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

def rule : CanonicalRule := { modality := "O", actor := "age_increase_factor", action := "be_equal", object := "equal", conditions := ["adjunct_december_of_the_year", "adjunct_january_1948_plus_ending", "locative_period_beginning", "locative_whichm_the_date_of_birth_occurs", "recipient_two_twelfths_times_the_number_of_months", "scope_2", "scope_a", "scope_for_an_individual_whose_date_of_birth_occurs_34b348a9"], exceptions := [], temporal := [] }

theorem shardTransport3482 :
    readRule rule = ("O", "age_increase_factor",
      "be_equal", "equal",
      ["adjunct_december_of_the_year", "adjunct_january_1948_plus_ending", "locative_period_beginning", "locative_whichm_the_date_of_birth_occurs", "recipient_two_twelfths_times_the_number_of_months", "scope_2", "scope_a", "scope_for_an_individual_whose_date_of_birth_occurs_34b348a9"], [],
      []) := rfl

#print axioms shardTransport3482
end c5928f1d7

-- Original draft: clause:sha256:8baaa3f3356fc367bcdfc57ce81e82c2abf4426e86525301c66d71225c91c8ce
-- 5 U.S.C. § 8412 (kernel_status=pass)
namespace c6eacc2f2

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

def rule : CanonicalRule := { modality := "O", actor := "age_increase_factor", action := "be_equal", object := "equal", conditions := ["adjunct_december_of_the_year", "adjunct_january_1965_plus_ending", "locative_period_beginning", "locative_whichm_the_date_of_birth_occurs", "recipient_two_twelfths_times_the_number_of_months", "scope_b", "scope_for_an_individual_whose_date_of_birth_occurs_4d2cf68e"], exceptions := [], temporal := [] }

theorem shardTransport3483 :
    readRule rule = ("O", "age_increase_factor",
      "be_equal", "equal",
      ["adjunct_december_of_the_year", "adjunct_january_1965_plus_ending", "locative_period_beginning", "locative_whichm_the_date_of_birth_occurs", "recipient_two_twelfths_times_the_number_of_months", "scope_b", "scope_for_an_individual_whose_date_of_birth_occurs_4d2cf68e"], [],
      []) := rfl

#print axioms shardTransport3483
end c6eacc2f2

-- Original draft: clause:sha256:906507705437361a31b775878c64983ca397283169f53fb959f81ba6ca4d9d65
-- 5 U.S.C. § 8412 (kernel_status=pass)
namespace c4dc1fb1c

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

def rule : ConstitutiveRule := { preamble := "Unless an affected individual files an election described in subparagraph (E), creditable service by the affected individual in a position described in subparagraph (A)(i)(IV)", verb := "shall be treated", complement := "as creditable service in a covered position for purposes of this chapter and determining the amount to be deducted and withheld from the pay of the affected individual under section 8422", scope := ["(B)"], crossRefs := ["section 8422", "this chapter"] }

theorem shardTransport3476 :
    readConstitutive rule = ("Unless an affected individual files an election described in subparagraph (E), creditable service by the affected individual in a position described in subparagraph (A)(i)(IV)", "shall be treated", "as creditable service in a covered position for purposes of this chapter and determining the amount to be deducted and withheld from the pay of the affected individual under section 8422", ["(B)"], ["section 8422", "this chapter"]) := rfl

#print axioms shardTransport3476
end c4dc1fb1c

-- Original draft: clause:sha256:f3e80918b96bf03688c3bb9a1db44c0204fecc4eb2c244f089949098fc4325cd
-- 5 U.S.C. § 8412 (kernel_status=pass)
namespace c3fa5852c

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

def rule : CanonicalRule := { modality := "O", actor := "service", action := "none", object := "longer_be_eligible", conditions := ["actor_qualifier_15c192b2359e", "condition_bf0c45716a4b", "condition_c54b187687f1", "condition_f80d7f791380", "cross_reference_e421cc728d64", "locative_6872c9ed9475", "purpose_3057eeae88ef", "recipient_3d250dd19839", "recipient_490cce9a69da", "recipient_54c393eab3c1", "recipient_91231cd012d5", "scope_bf97bdceb17f", "temporal_e406baf73872"], exceptions := [], temporal := [] }

theorem shardTransport3477 :
    readRule rule = ("O", "service",
      "none", "longer_be_eligible",
      ["actor_qualifier_15c192b2359e", "condition_bf0c45716a4b", "condition_c54b187687f1", "condition_f80d7f791380", "cross_reference_e421cc728d64", "locative_6872c9ed9475", "purpose_3057eeae88ef", "recipient_3d250dd19839", "recipient_490cce9a69da", "recipient_54c393eab3c1", "recipient_91231cd012d5", "scope_bf97bdceb17f", "temporal_e406baf73872"], [],
      []) := rfl

#print axioms shardTransport3477
end c3fa5852c

-- Registration of usc:us:5:8412 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8412
