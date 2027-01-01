-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4743
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:104f0977f37bac76db3ded31af661eae6ed0e29d1920ec82a3d611e02755de6c
-- 12 U.S.C. § 4743 (kernel_status=pass)
namespace c151ef922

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

def rule : CanonicalRule := { modality := "P", actor := "reimbursements", action := "be_made", object := "made", conditions := ["adjunct_all_contributions_made", "adjunct_alt", "adjunct_lending_thatm_occurs", "adjunct_whichm_the_fund_approves_the_state", "cross_reference_section_4747", "locative_connection", "manner_state", "object_qualifier_of_this_title", "purpose_participation", "recipient_reserve_fund"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport6694 :
    readRule rule = ("P", "reimbursements",
      "be_made", "made",
      ["adjunct_all_contributions_made", "adjunct_alt", "adjunct_lending_thatm_occurs", "adjunct_whichm_the_fund_approves_the_state", "cross_reference_section_4747", "locative_connection", "manner_state", "object_qualifier_of_this_title", "purpose_participation", "recipient_reserve_fund"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport6694
end c151ef922

-- Original draft: clause:sha256:1866b474a791c3b8481b213cdf97cb90be75eaa49b98e2cef60716ddba94a796
-- 12 U.S.C. § 4743 (kernel_status=pass)
namespace c1816333d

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

def rule : ConstitutiveRule := { preamble := "Effective date of participation If an amended participation agreement that conforms with is required in order to secure participation approval by the Fund, contributions subject to reimbursement under", verb := "shall include", complement := "only those contributions made to a reserve fund with respect to loans enrolled on or after the date that an amended participation agreement between the participating State and the participating financial institution becomes effective", scope := ["(B)"], crossRefs := [] }

theorem shardTransport6695 :
    readConstitutive rule = ("Effective date of participation If an amended participation agreement that conforms with is required in order to secure participation approval by the Fund, contributions subject to reimbursement under", "shall include", "only those contributions made to a reserve fund with respect to loans enrolled on or after the date that an amended participation agreement between the participating State and the participating financial institution becomes effective", ["(B)"], []) := rfl

#print axioms shardTransport6695
end c1816333d

-- Original draft: clause:sha256:1891608cc2ae33b5e441d58f2623a656a537bc30842096a58e7eea7d3761b9c0
-- 12 U.S.C. § 4743 (kernel_status=pass)
namespace c5991a79f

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_terms", action := "immediately", object := "be_considered_a_participating_financial_institution", conditions := ["actor_qualifier_7ebd87cd3f3b", "actor_qualifier_b137d5883148", "condition_467687f623ff", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6693 :
    readRule rule = ("O", "applicable_terms",
      "immediately", "be_considered_a_participating_financial_institution",
      ["actor_qualifier_7ebd87cd3f3b", "actor_qualifier_b137d5883148", "condition_467687f623ff", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6693
end c5991a79f

-- Original draft: clause:sha256:41ed092b16380359807896a19d181752512c710de8766c3d23af47f8b782a2f4
-- 12 U.S.C. § 4743 (kernel_status=pass)
namespace cf4b4538f

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Approval criteria The Fund", verb := "shall approve a State to be a participating State, if", items := ["(1) a specific department or agency of the State has been designated to implement the Program", "(2) all legal actions necessary to enable such designated department or agency to implement the Program have been accomplished", "(3) funds in the amount of at least $1 for every 2 people residing in the State (as of the last decennial census for which data have been released) are available and have been legally committed to contributions by the State to reserve funds, with such funds being available without time limit and without requiring additional legal action, except that such requirements shall not be construed to limit the authority of the State to take action at a later time that results in the termination of its obligation to enroll loans and make contributions to reserve funds", "(4) the State has prescribed a form of participation agreement to be entered into between it and each participating financial institution that is consistent with the requirements and purposes of this subchapter", "(5) the State and the Fund have executed a reimbursement agreement that conforms to the requirements of this subchapter"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport6691 :
    readEnumerated rule = ("Approval criteria The Fund", "shall approve a State to be a participating State, if", ["(1) a specific department or agency of the State has been designated to implement the Program", "(2) all legal actions necessary to enable such designated department or agency to implement the Program have been accomplished", "(3) funds in the amount of at least $1 for every 2 people residing in the State (as of the last decennial census for which data have been released) are available and have been legally committed to contributions by the State to reserve funds, with such funds being available without time limit and without requiring additional legal action, except that such requirements shall not be construed to limit the authority of the State to take action at a later time that results in the termination of its obligation to enroll loans and make contributions to reserve funds", "(4) the State has prescribed a form of participation agreement to be entered into between it and each participating financial institution that is consistent with the requirements and purposes of this subchapter", "(5) the State and the Fund have executed a reimbursement agreement that conforms to the requirements of this subchapter"], ["(b)"], []) := rfl

#print axioms shardTransport6691
end cf4b4538f

-- Original draft: clause:sha256:4c5aa3bb951cf0b6c31418c2f85ece45e8acbd2b7b808a6637bff6d8fd211fd1
-- 12 U.S.C. § 4743 (kernel_status=pass)
namespace cc3b49534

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "continue", object := "toward_implement_the_program_utilizing_the_reserve_funds_accumulated_under_the_state_program", conditions := ["actor_qualifier_of_accumulated_reserve_funds_a_state", "actor_qualifier_thatm_ism_approved_for_participation_in_accordance_with_this_subsection", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6696 :
    readRule rule = ("P", "use",
      "continue", "toward_implement_the_program_utilizing_the_reserve_funds_accumulated_under_the_state_program",
      ["actor_qualifier_of_accumulated_reserve_funds_a_state", "actor_qualifier_thatm_ism_approved_for_participation_in_accordance_with_this_subsection", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6696
end cc3b49534

-- Original draft: clause:sha256:6e4b17309fc0dad21e9f1bc6c108033acca15b5cc41f56febd6218b776f5d96b
-- 12 U.S.C. § 4743 (kernel_status=pass)
namespace c45979d55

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

def rule : CanonicalRule := { modality := "F", actor := "prior_appropriations_requirement_the_fund", action := "approve", object := "state", conditions := ["adjunct_fiscal_year_limitation", "condition_appropriations_act", "locative_program", "purpose_participation", "purpose_purpose_of_making_reimbursements_pursuant", "recipient_fund", "recipient_plus_otherwisem_carrying_out_this_subchapter", "scope_d"], exceptions := [], temporal := ["until_at_least_50_000_000_hasm_beenm_appropriated"] }

theorem shardTransport6697 :
    readRule rule = ("F", "prior_appropriations_requirement_the_fund",
      "approve", "state",
      ["adjunct_fiscal_year_limitation", "condition_appropriations_act", "locative_program", "purpose_participation", "purpose_purpose_of_making_reimbursements_pursuant", "recipient_fund", "recipient_plus_otherwisem_carrying_out_this_subchapter", "scope_d"], [],
      ["until_at_least_50_000_000_hasm_beenm_appropriated"]) := rfl

#print axioms shardTransport6697
end c45979d55

-- Original draft: clause:sha256:c67eda3cf3c7a3399b72c261e1e2acc3979eee810d5fa547419bd53103a81a01
-- 12 U.S.C. § 4743 (kernel_status=pass)
namespace ce1c7da13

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

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "approve", object := "such_state", conditions := ["condition_17add3771724", "condition_f0dc61d8d6c6", "manner_c4b4f22dd31f", "purpose_4a11e64ce18b", "recipient_3f0d96b56cf9", "recipient_663ea1bfffe5", "recipient_f26c5fe4692c"], exceptions := [], temporal := [] }

theorem shardTransport6692 :
    readRule rule = ("O", "fund",
      "approve", "such_state",
      ["condition_17add3771724", "condition_f0dc61d8d6c6", "manner_c4b4f22dd31f", "purpose_4a11e64ce18b", "recipient_3f0d96b56cf9", "recipient_663ea1bfffe5", "recipient_f26c5fe4692c"], [],
      []) := rfl

#print axioms shardTransport6692
end ce1c7da13

-- Original draft: clause:sha256:ffdc58663ae9842bf8db31ddd2baf6160c1474a271ca8388e8dddaed83d706c9
-- 12 U.S.C. § 4743 (kernel_status=pass)
namespace c034b9e86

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

def rule : CanonicalRule := { modality := "O", actor := "amendments_toward_agreements_cond_a_state", action := "submit", object := "such_amendment", conditions := ["actor_qualifier_thatm_hasm_beenm_approved_toward_be_a_participating_state_wishes", "condition_state_thatm_hasm_beenm_approved", "manner_fund", "manner_subsection_b_4", "purpose_review", "recipient_amend_its_form_of_participation_agreement_plus_continue", "recipient_be_a_participating_state", "recipient_be_a_participating_state_such_state", "recipient_be_a_participating_state_wishes", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6698 :
    readRule rule = ("O", "amendments_toward_agreements_cond_a_state",
      "submit", "such_amendment",
      ["actor_qualifier_thatm_hasm_beenm_approved_toward_be_a_participating_state_wishes", "condition_state_thatm_hasm_beenm_approved", "manner_fund", "manner_subsection_b_4", "purpose_review", "recipient_amend_its_form_of_participation_agreement_plus_continue", "recipient_be_a_participating_state", "recipient_be_a_participating_state_such_state", "recipient_be_a_participating_state_wishes", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6698
end c034b9e86

-- Registration of usc:us:12:4743 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4743
