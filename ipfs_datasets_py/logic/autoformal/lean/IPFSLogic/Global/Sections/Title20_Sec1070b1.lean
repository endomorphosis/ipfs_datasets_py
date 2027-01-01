-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1070b1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e77c59e0e9a84318af409b63640d992f06862b9a79aa65a898ac9afa7bb2839
-- 20 U.S.C. § 1070b-1 (kernel_status=pass)
namespace cd123a438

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

def rule : CanonicalRule := { modality := "P", actor := "amount", action := "exceed", object := "maximum_amount_of_4_000", conditions := ["actor_qualifier_of_grant_toward_be_awarded_in_such_cases", "condition_reasonable_study_abroad_costs_exceed_the_cost_of_3ae3d565", "manner_asm_much_asm_400"], exceptions := [], temporal := [] }

theorem shardTransport692 :
    readRule rule = ("P", "amount",
      "exceed", "maximum_amount_of_4_000",
      ["actor_qualifier_of_grant_toward_be_awarded_in_such_cases", "condition_reasonable_study_abroad_costs_exceed_the_cost_of_3ae3d565", "manner_asm_much_asm_400"], [],
      []) := rfl

#print axioms shardTransport692
end cd123a438

-- Original draft: clause:sha256:792c78e7010e38775663bdc502662d3f1d2d7b8d60041aa46d9e7b2b8dd7b3d3
-- 20 U.S.C. § 1070b-1 (kernel_status=pass)
namespace c454e81ef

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_made", object := "made", conditions := ["condition_cond_the_amount_determined_under_paragraph_1_with_d14db5f4", "object_qualifier_thatm_student", "purpose_thatm_year", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport689 :
    readRule rule = ("F", "payment",
      "be_made", "made",
      ["condition_cond_the_amount_determined_under_paragraph_1_with_d14db5f4", "object_qualifier_thatm_student", "purpose_thatm_year", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport689
end c454e81ef

-- Original draft: clause:sha256:7c87a6539cb5d2042c89d4517fd22c914fbdde425075ab7cab0c0d2c6d4d8ca3
-- 20 U.S.C. § 1070b-1 (kernel_status=pass)
namespace ce55a64d2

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_payment_required", action := "be_reduced", object := "proportionately", conditions := ["scope_for_a_student_enrolled_for_less_thanm_a_full_academic_year"], exceptions := [], temporal := [] }

theorem shardTransport690 :
    readRule rule = ("O", "minimum_payment_required",
      "be_reduced", "proportionately",
      ["scope_for_a_student_enrolled_for_less_thanm_a_full_academic_year"], [],
      []) := rfl

#print axioms shardTransport690
end ce55a64d2

-- Original draft: clause:sha256:99ef20d305ddbe3ab067bc31e46af54521f69f38d7054e80ac430104e97ce84c
-- 20 U.S.C. § 1070b-1 (kernel_status=pass)
namespace cdddf0aa7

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

def rule : ConstitutiveRule := { preamble := "Distribution of grant during academic year Nothing in this section", verb := "shall be construed", complement := "to prohibit an institution from making payments of varying amounts from a supplemental grant to a student during an academic year to cover costs for a period which are not applicable to other periods of such academic year", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport694 :
    readConstitutive rule = ("Distribution of grant during academic year Nothing in this section", "shall be construed", "to prohibit an institution from making payments of varying amounts from a supplemental grant to a student during an academic year to cover costs for a period which are not applicable to other periods of such academic year", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport694
end cdddf0aa7

-- Original draft: clause:sha256:c4659b91268a87b3d9e7f379eada7273683498cf582f34e4773951c49cd4b292
-- 20 U.S.C. § 1070b-1 (kernel_status=pass)
namespace c84746be0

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

def rule : CanonicalRule := { modality := "O", actor := "supplemental_grant_awarded", action := "entitle", object := "student", conditions := ["actor_qualifier_820eb557ff59", "condition_0dd6a66fc9b4", "locative_582967534d0f", "recipient_0208d09e800c", "recipient_336ad3062655", "recipient_5e7cd381e8cf", "scope_0e77e68ba547"], exceptions := ["exception_4d415861e1f5"], temporal := [] }

theorem shardTransport693 :
    readRule rule = ("O", "supplemental_grant_awarded",
      "entitle", "student",
      ["actor_qualifier_820eb557ff59", "condition_0dd6a66fc9b4", "locative_582967534d0f", "recipient_0208d09e800c", "recipient_336ad3062655", "recipient_5e7cd381e8cf", "scope_0e77e68ba547"], ["exception_4d415861e1f5"],
      []) := rfl

#print axioms shardTransport693
end c84746be0

-- Original draft: clause:sha256:f24489c1119a5585fe8035732d39d7a8bdf7d5ace4eb7ec4dbe278d0e439969d
-- 20 U.S.C. § 1070b-1 (kernel_status=pass)
namespace c17ff0f9f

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

def rule : CanonicalRule := { modality := "O", actor := "for_students_participating", action := "consider", object := "all_reasonable_costs_associated", conditions := ["adjunct_such_study_abroad", "condition_determining_student_eligibility", "locative_study_abroad_programs_the_institution", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport691 :
    readRule rule = ("O", "for_students_participating",
      "consider", "all_reasonable_costs_associated",
      ["adjunct_such_study_abroad", "condition_determining_student_eligibility", "locative_study_abroad_programs_the_institution", "scope_3"], [],
      []) := rfl

#print axioms shardTransport691
end c17ff0f9f

-- Registration of usc:us:20:1070b-1 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1070b1
