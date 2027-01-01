-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7675
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:184a2073b00e5c1e9e970c06ad55f6177754567aa5cb2ffa23c77a8eea258c00
-- 38 U.S.C. § 7675 (kernel_status=pass)
namespace c114b2d6a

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_of_damages", action := "be_paid", object := "paid", conditions := ["actor_qualifier_whichm_the_united_states_ism_entitled_toward_recover_under_this_section", "adjunct_date_of_the_breach_of_the_agreement", "recipient_united_states", "scope_e", "scope_period_for_payment_of_damages"], exceptions := [], temporal := ["within_the_1_year_period_beginning"] }

theorem shardTransport4908 :
    readRule rule = ("O", "any_amount_of_damages",
      "be_paid", "paid",
      ["actor_qualifier_whichm_the_united_states_ism_entitled_toward_recover_under_this_section", "adjunct_date_of_the_breach_of_the_agreement", "recipient_united_states", "scope_e", "scope_period_for_payment_of_damages"], [],
      ["within_the_1_year_period_beginning"]) := rfl

#print axioms shardTransport4908
end c114b2d6a

-- Original draft: clause:sha256:36f057c33fe63415bcd47a80c2a6a31494c1b88ab24a48ce9ef5d23b3b5a3e12
-- 38 U.S.C. § 7675 (kernel_status=pass)
namespace ca46c0280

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "be_entitled", object := "entitled", conditions := ["adjunct_8dd2494fcc1f", "condition_792067876db3", "condition_ecd4eca35b5d", "locative_97dc03682b18", "locative_a228c2948138", "manner_17cb5000772e", "manner_f2c0c198c2c1", "purpose_03049bf54e16", "recipient_525df230b2b4", "recipient_8b911c6387a0", "scope_a1b9771bad48", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := ["exception_01e8300807fc"], temporal := [] }

theorem shardTransport4906 :
    readRule rule = ("O", "united_states",
      "be_entitled", "entitled",
      ["adjunct_8dd2494fcc1f", "condition_792067876db3", "condition_ecd4eca35b5d", "locative_97dc03682b18", "locative_a228c2948138", "manner_17cb5000772e", "manner_f2c0c198c2c1", "purpose_03049bf54e16", "recipient_525df230b2b4", "recipient_8b911c6387a0", "scope_a1b9771bad48", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], ["exception_01e8300807fc"],
      []) := rfl

#print axioms shardTransport4906
end ca46c0280

-- Original draft: clause:sha256:65add6afe429ab6aef049d6ec695e27fb128285d3cf4fb0ea5d8423422689d40
-- 38 U.S.C. § 7675 (kernel_status=pass)
namespace c508f5041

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

def rule : CanonicalRule := { modality := "O", actor := "participant", action := "be_liable", object := "liable", conditions := ["adjunct_behalf_of_the_participant_under_the_agreement", "condition_any_of_the_following_occurs_a_the_participant_fails", "locative_educational_institution", "locative_program", "locative_whichm_the_participant_ism_enrolled_asm_determined", "manner_educational_institution_under_regulations_prescribed", "manner_secretary", "purpose_amount_whichm_hasm_beenm_paid", "recipient_alt", "recipient_maintain_an_acceptable_level_of_academic_standing", "recipient_united_states", "scope_1", "scope_b", "scope_liability_throughout_course_of_education_alt_training"], exceptions := ["exception_exceptm_asm_provided_in_subsection_d"], temporal := [] }

theorem shardTransport4905 :
    readRule rule = ("O", "participant",
      "be_liable", "liable",
      ["adjunct_behalf_of_the_participant_under_the_agreement", "condition_any_of_the_following_occurs_a_the_participant_fails", "locative_educational_institution", "locative_program", "locative_whichm_the_participant_ism_enrolled_asm_determined", "manner_educational_institution_under_regulations_prescribed", "manner_secretary", "purpose_amount_whichm_hasm_beenm_paid", "recipient_alt", "recipient_maintain_an_acceptable_level_of_academic_standing", "recipient_united_states", "scope_1", "scope_b", "scope_liability_throughout_course_of_education_alt_training"], ["exception_exceptm_asm_provided_in_subsection_d"],
      []) := rfl

#print axioms shardTransport4905
end c508f5041

-- Original draft: clause:sha256:ba75f1d97bcd6ccaee29ea71174e887d17fc738564a0576c3c26a26e02c0480a
-- 38 U.S.C. § 7675 (kernel_status=pass)
namespace c901b40e5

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

def rule : CanonicalRule := { modality := "O", actor := "participant", action := "be_liable", object := "liable", conditions := ["actor_qualifier_described_in_subsection_b_whomarker_fails", "locative_amount_of_1_500", "locative_part_of_a_scholarship_under_the_agreement_entered", "locative_program", "locative_under", "locative_whichm_the_participant_ism_enrolled_non", "locative_whole_alt", "purpose_liquidated_damages", "recipient_accept_payment", "recipient_accept_payment_alt_instructs_the_educational_institution", "recipient_united_states", "scope_a", "scope_liquidated_damages"], exceptions := ["exception_participant"], temporal := [] }

theorem shardTransport4904 :
    readRule rule = ("O", "participant",
      "be_liable", "liable",
      ["actor_qualifier_described_in_subsection_b_whomarker_fails", "locative_amount_of_1_500", "locative_part_of_a_scholarship_under_the_agreement_entered", "locative_program", "locative_under", "locative_whichm_the_participant_ism_enrolled_non", "locative_whole_alt", "purpose_liquidated_damages", "recipient_accept_payment", "recipient_accept_payment_alt_instructs_the_educational_institution", "recipient_united_states", "scope_a", "scope_liquidated_damages"], ["exception_participant"],
      []) := rfl

#print axioms shardTransport4904
end c901b40e5

-- Original draft: clause:sha256:e4ea0ef0aedff6eed910f38b5739d578087b70ba5ba4558df4c4e1729cef3fa3
-- 38 U.S.C. § 7675 (kernel_status=pass)
namespace cbbfbdfee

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

def rule : CanonicalRule := { modality := "F", actor := "liability", action := "arise", object := "under_subsection_b_1_e_alt_c", conditions := ["condition_participant_fails", "condition_participant_fails_toward_maintain_employment_asm_a_department_de4f3f56", "condition_participant_otherwisem_covered", "manner_subsection_concerned", "recipient_maintain_employment_asm_a_department_employee_due", "recipient_staffing_adjustment", "scope_d", "scope_limitation_on_liability_for_reductions_in_force"], exceptions := [], temporal := [] }

theorem shardTransport4907 :
    readRule rule = ("F", "liability",
      "arise", "under_subsection_b_1_e_alt_c",
      ["condition_participant_fails", "condition_participant_fails_toward_maintain_employment_asm_a_department_de4f3f56", "condition_participant_otherwisem_covered", "manner_subsection_concerned", "recipient_maintain_employment_asm_a_department_employee_due", "recipient_staffing_adjustment", "scope_d", "scope_limitation_on_liability_for_reductions_in_force"], [],
      []) := rfl

#print axioms shardTransport4907
end cbbfbdfee

-- Registration of usc:us:38:7675 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7675
