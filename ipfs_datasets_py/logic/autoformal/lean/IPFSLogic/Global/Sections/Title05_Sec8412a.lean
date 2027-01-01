-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8412a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06d59e0f45fb118f36a01471c8c6d8726809fdde349f50ca0ad233bcd356a88f
-- 5 U.S.C. § 8412a (kernel_status=pass)
namespace c54892dee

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

def rule : ConstitutiveRule := { preamble := "Clause (i)", verb := "shall not apply", complement := "to a phased retiree serving in the United States Postal Service", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport3487 :
    readConstitutive rule = ("Clause (i)", "shall not apply", "to a phased retiree serving in the United States Postal Service", ["(iii)"], []) := rfl

#print axioms shardTransport3487
end c54892dee

-- Original draft: clause:sha256:0946aa26b09d68225b8ebd67c0331ffdc267a4ac2834996df243cef3bc7755af
-- 5 U.S.C. § 8412a (kernel_status=pass)
namespace c49688ca2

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

def rule : CanonicalRule := { modality := "F", actor := "retirement_eligible_employee", action := "make", object := "election", conditions := ["actor_qualifier_whomarker_makes_an_election_under_this_subsection", "cross_reference_section_8420a", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3489 :
    readRule rule = ("F", "retirement_eligible_employee",
      "make", "election",
      ["actor_qualifier_whomarker_makes_an_election_under_this_subsection", "cross_reference_section_8420a", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3489
end c49688ca2

-- Original draft: clause:sha256:24519d6cae4333f61994f6bccbfb4cbb3b30b0b39fb0193676ca70a9fdec1e7a
-- 5 U.S.C. § 8412a (kernel_status=pass)
namespace cb3a1a765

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

def rule : CanonicalRule := { modality := "O", actor := "phased_retirement_annuity", action := "be_subject", object := "subject", conditions := ["adjunct_same_basis_asm_other_annuities", "purpose_division_allotment_assignment_execution_levy_attachment_garnishment_alt_other_legal_process", "recipient_court_order_providing", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3492 :
    readRule rule = ("O", "phased_retirement_annuity",
      "be_subject", "subject",
      ["adjunct_same_basis_asm_other_annuities", "purpose_division_allotment_assignment_execution_levy_attachment_garnishment_alt_other_legal_process", "recipient_court_order_providing", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3492
end cb3a1a765

-- Original draft: clause:sha256:3c5f9fe4d4755771b03c117a6b930c2a6a19ea0d7816432cf82e0188bd67209f
-- 5 U.S.C. § 8412a (kernel_status=pass)
namespace cc1c6725f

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

def rule : CanonicalRule := { modality := "O", actor := "individual_s_rights", action := "be_determined", object := "based", conditions := ["adjunct_law", "adjunct_service", "condition_later_termination_of_the_phased_retirement_annuity_under_this_subsection", "cross_reference_this_chapter", "locative_effect_at_the_time_of_any_subsequent_separation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3502 :
    readRule rule = ("O", "individual_s_rights",
      "be_determined", "based",
      ["adjunct_law", "adjunct_service", "condition_later_termination_of_the_phased_retirement_annuity_under_this_subsection", "cross_reference_this_chapter", "locative_effect_at_the_time_of_any_subsequent_separation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3502
end cc1c6725f

-- Original draft: clause:sha256:4346af73d3029911702b01ba80e79fb1e469dabecac85e134ebdc9dad7897985
-- 5 U.S.C. § 8412a (kernel_status=pass)
namespace cfd160fa7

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

def rule : CanonicalRule := { modality := "F", actor := "such_deposit", action := "be_made", object := "alt_actuarial_adjustment", conditions := ["locative_lieu_thereof_elected_at_the_time_a_phased_f68bc970"], exceptions := [], temporal := [] }

theorem shardTransport3494 :
    readRule rule = ("F", "such_deposit",
      "be_made", "alt_actuarial_adjustment",
      ["locative_lieu_thereof_elected_at_the_time_a_phased_f68bc970"], [],
      []) := rfl

#print axioms shardTransport3494
end cfd160fa7

-- Original draft: clause:sha256:4d73151dcb3a06be5a8e4058c769cbd61827c71f0d38900c9e39d2303499ebb2
-- 5 U.S.C. § 8412a (kernel_status=pass)
namespace c15552594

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

def rule : CanonicalRule := { modality := "O", actor := "survivor", action := "havem", object := "same_right", conditions := ["actor_qualifier_of_the_phased_retiree", "condition_phased_retiree_does_non_make_such_a_deposit_8cb97137", "locative_service", "recipient_make_such_deposit_asm_wouldm_havem_beenm_available_c6564566", "scope_b"], exceptions := ["exception_despite_subparagraph_a_cond_a_phased_retiree_does_04b0fea6"], temporal := [] }

theorem shardTransport3495 :
    readRule rule = ("O", "survivor",
      "havem", "same_right",
      ["actor_qualifier_of_the_phased_retiree", "condition_phased_retiree_does_non_make_such_a_deposit_8cb97137", "locative_service", "recipient_make_such_deposit_asm_wouldm_havem_beenm_available_c6564566", "scope_b"], ["exception_despite_subparagraph_a_cond_a_phased_retiree_does_04b0fea6"],
      []) := rfl

#print axioms shardTransport3495
end c15552594

-- Original draft: clause:sha256:4ddb21a7db117453f4b1eccee83d67c74feeddb94985830dfa0ce1a9b1e86c0b
-- 5 U.S.C. § 8412a (kernel_status=pass)
namespace c39b16e70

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

def rule : CanonicalRule := { modality := "O", actor := "phased_retiree", action := "be_appointed", object := "appointed", conditions := ["condition_subject_toward_subparagraph_b_at_the_time_of_entering_phased_retirement_status", "purpose_whichm_the_working_percentage_ism_50_percent", "recipient_position", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3485 :
    readRule rule = ("O", "phased_retiree",
      "be_appointed", "appointed",
      ["condition_subject_toward_subparagraph_b_at_the_time_of_entering_phased_retirement_status", "purpose_whichm_the_working_percentage_ism_50_percent", "recipient_position", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3485
end c39b16e70

-- Original draft: clause:sha256:5285f7272ffbb1961b15bcd9518ec2d268d9ede9be193c8fbf571c215ff3eed1
-- 5 U.S.C. § 8412a (kernel_status=pass)
namespace c0d7e67b9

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "adjust", object := "amount_of_the_annuity", conditions := ["condition_later_computing_a_composite_retirement_annuity_under_paragraph_1", "purpose_any_applicable_reductions", "purpose_survivor_annuity", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3500 :
    readRule rule = ("O", "director",
      "adjust", "amount_of_the_annuity",
      ["condition_later_computing_a_composite_retirement_annuity_under_paragraph_1", "purpose_any_applicable_reductions", "purpose_survivor_annuity", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3500
end c0d7e67b9

-- Original draft: clause:sha256:5de0717ad5c0a2491a67533999bca2d5a3b8d06a6f9357bce754aef58d27a072
-- 5 U.S.C. § 8412a (kernel_status=pass)
namespace c09644ebf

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

def rule : CanonicalRule := { modality := "O", actor := "phased_retiree", action := "be_entitled", object := "entitled", conditions := ["condition_upon_making_such_an_election", "recipient_composite_retirement_annuity"], exceptions := [], temporal := [] }

theorem shardTransport3499 :
    readRule rule = ("O", "phased_retiree",
      "be_entitled", "entitled",
      ["condition_upon_making_such_an_election", "recipient_composite_retirement_annuity"], [],
      []) := rfl

#print axioms shardTransport3499
end c09644ebf

-- Original draft: clause:sha256:6acd79a388554fcacb093dd8ef5c97d00799774a30feac66eef602893c5b756b
-- 5 U.S.C. § 8412a (kernel_status=pass)
namespace c8b52110b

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

def rule : CanonicalRule := { modality := "O", actor := "phased_retirement_annuity", action := "commence", object := "on_the_date", conditions := ["adjunct_whichm_a_phased_retiree_enters_phased_employment", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport3496 :
    readRule rule = ("O", "phased_retirement_annuity",
      "commence", "on_the_date",
      ["adjunct_whichm_a_phased_retiree_enters_phased_employment", "scope_6"], [],
      []) := rfl

#print axioms shardTransport3496
end c8b52110b

-- Original draft: clause:sha256:6c0000ae57a5fda04392192788b253d7bf8f2edf1a3ecab2263beb34a334302c
-- 5 U.S.C. § 8412a (kernel_status=pass)
namespace c14ca32e4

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

def rule : CanonicalRule := { modality := "O", actor := "unused_sick_leave_toward_the_credit", action := "be_adjusted", object := "adjusted", conditions := ["actor_qualifier_03157e09bd2a", "manner_d63d792811f7", "manner_f67f4d358b48", "scope_cbe3b52ccdb4", "unclassified_prefix_bd052a937722"], exceptions := [], temporal := [] }

theorem shardTransport3501 :
    readRule rule = ("O", "unused_sick_leave_toward_the_credit",
      "be_adjusted", "adjusted",
      ["actor_qualifier_03157e09bd2a", "manner_d63d792811f7", "manner_f67f4d358b48", "scope_cbe3b52ccdb4", "unclassified_prefix_bd052a937722"], [],
      []) := rfl

#print axioms shardTransport3501
end c14ca32e4

-- Original draft: clause:sha256:77a9737da497418f1dfd66731222f6aeda510d436259adda861d39ef6d57677c
-- 5 U.S.C. § 8412a (kernel_status=pass)
namespace cad521ce9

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

def rule : CanonicalRule := { modality := "O", actor := "any_deposit_alt_election", action := "be_made", object := "made", conditions := ["actor_qualifier_of_an_actuarial_annuity_reduction_in_lieu_of_7bc81cfe", "actor_qualifier_whichm_retirement_deductions_werem_non_made_alt_refunded", "manner_retirement_eligible_employee_at_alt", "scope_5", "scope_a"], exceptions := [], temporal := ["before_the_time_the_retirement_eligible_employee_enters_phased_retirement_status"] }

theorem shardTransport3493 :
    readRule rule = ("O", "any_deposit_alt_election",
      "be_made", "made",
      ["actor_qualifier_of_an_actuarial_annuity_reduction_in_lieu_of_7bc81cfe", "actor_qualifier_whichm_retirement_deductions_werem_non_made_alt_refunded", "manner_retirement_eligible_employee_at_alt", "scope_5", "scope_a"], [],
      ["before_the_time_the_retirement_eligible_employee_enters_phased_retirement_status"]) := rfl

#print axioms shardTransport3493
end cad521ce9

-- Original draft: clause:sha256:7a9fa87127df0c4e70a00ddc8ca40afc3be5e417dad812a3fbc204601c683139
-- 5 U.S.C. § 8412a (kernel_status=pass)
namespace c6fd79084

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

def rule : CanonicalRule := { modality := "F", actor := "working_percentage", action := "be_changed", object := "throughout_the_phased_retiree_s_phased_retirement_period", conditions := ["purpose_phased_retiree", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3486 :
    readRule rule = ("F", "working_percentage",
      "be_changed", "throughout_the_phased_retiree_s_phased_retirement_period",
      ["purpose_phased_retiree", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3486
end c6fd79084

-- Original draft: clause:sha256:7c299415a429bdd2c69ab63e1787036809ae35f4f3bdac513647f39f452b3d71
-- 5 U.S.C. § 8412a (kernel_status=pass)
namespace c097287ae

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

def rule : ConstitutiveRule := { preamble := "A phased retiree", verb := "is not subject to", complement := "section 8468", scope := ["(n)"], crossRefs := ["section 8468"] }

theorem shardTransport3507 :
    readConstitutive rule = ("A phased retiree", "is not subject to", "section 8468", ["(n)"], ["section 8468"]) := rfl

#print axioms shardTransport3507
end c097287ae

-- Original draft: clause:sha256:7ef74f0e4998e01dc57752ca0f37de8092f30b41d5a06299957796329ab8a76a
-- 5 U.S.C. § 8412a (kernel_status=pass)
namespace c2861fcb3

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

def rule : ConstitutiveRule := { preamble := "For purposes of section 8445(d), retirement", verb := "shall be deemed", complement := "to occur on the date on which a phased retiree enters into full retirement status", scope := ["(l)"], crossRefs := ["section 8445(d)"] }

theorem shardTransport3506 :
    readConstitutive rule = ("For purposes of section 8445(d), retirement", "shall be deemed", "to occur on the date on which a phased retiree enters into full retirement status", ["(l)"], ["section 8445(d)"]) := rfl

#print axioms shardTransport3506
end c2861fcb3

-- Original draft: clause:sha256:8a0937689fae755ca86429871fb3369ac04d8cf8869101db8b3d81c5d337fb36
-- 5 U.S.C. § 8412a (kernel_status=pass)
namespace cb645be3d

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

def rule : CanonicalRule := { modality := "F", actor := "unused_sick_leave_credit", action := "be_used", object := "in_the_computation_of_the_phased_retirement_annuity", conditions := ["scope_7"], exceptions := [], temporal := [] }

theorem shardTransport3497 :
    readRule rule = ("F", "unused_sick_leave_credit",
      "be_used", "in_the_computation_of_the_phased_retirement_annuity",
      ["scope_7"], [],
      []) := rfl

#print axioms shardTransport3497
end cb645be3d

-- Original draft: clause:sha256:adad922a33839a8810cb2d71bf500e38141400fcc92cc17dd4e8fef2c2c75fc0
-- 5 U.S.C. § 8412a (kernel_status=pass)
namespace ce8e1db6a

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

def rule : CanonicalRule := { modality := "O", actor := "phased_retirement_annuity", action := "be_paid", object := "in_addition", conditions := ["purpose_position", "recipient_basic_pay", "recipient_whichm_a_phased_retiree_ism_appointed", "scope_2"], exceptions := [], temporal := ["during_the_phased_employment"] }

theorem shardTransport3490 :
    readRule rule = ("O", "phased_retirement_annuity",
      "be_paid", "in_addition",
      ["purpose_position", "recipient_basic_pay", "recipient_whichm_a_phased_retiree_ism_appointed", "scope_2"], [],
      ["during_the_phased_employment"]) := rfl

#print axioms shardTransport3490
end ce8e1db6a

-- Original draft: clause:sha256:af7a7042a2a72a83dfaae118b21c9ed6f50e041a93072669bd8a0ed956a6ad20
-- 5 U.S.C. § 8412a (kernel_status=pass)
namespace cca825c60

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

def rule : ConstitutiveRule := { preamble := "For purposes of this chapter, at the time of the subsequent separation from service, the phased retirement period", verb := "shall be treated", complement := "as if it had been a period of part-time employment with the work schedule described in subsection (b)(2)", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport3503 :
    readConstitutive rule = ("For purposes of this chapter, at the time of the subsequent separation from service, the phased retirement period", "shall be treated", "as if it had been a period of part-time employment with the work schedule described in subsection (b)(2)", [], ["this chapter"]) := rfl

#print axioms shardTransport3503
end cca825c60

-- Original draft: clause:sha256:b13625227de363e94bdf5daa38dd1e8130664fb5784d8be95cf81f754f15ae14
-- 5 U.S.C. § 8412a (kernel_status=pass)
namespace cfc3bdafe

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

def rule : ConstitutiveRule := { preamble := "All basic pay not in excess of the full-time rate of pay for the position to which a phased retiree is appointed", verb := "shall be deemed", complement := "to be basic pay for purposes of sections 8422 and 8423", scope := ["(d)"], crossRefs := [] }

theorem shardTransport3498 :
    readConstitutive rule = ("All basic pay not in excess of the full-time rate of pay for the position to which a phased retiree is appointed", "shall be deemed", "to be basic pay for purposes of sections 8422 and 8423", ["(d)"], []) := rfl

#print axioms shardTransport3498
end cfc3bdafe

-- Original draft: clause:sha256:c01a3d73dc1d9349950da82455bf82f92221c3e42a1418c391044cb26ecd4cca
-- 5 U.S.C. § 8412a (kernel_status=pass)
namespace c07be3c6e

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

def rule : CanonicalRule := { modality := "O", actor := "phased_retirement_annuity", action := "be", object := "adjusted_in_accordance_with_section_8462", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3491 :
    readRule rule = ("O", "phased_retirement_annuity",
      "be", "adjusted_in_accordance_with_section_8462",
      [], [],
      []) := rfl

#print axioms shardTransport3491
end c07be3c6e

-- Original draft: clause:sha256:c5477dfbc80e403627ea83b551407acaaf9a4edeae634d72388ea2dd317f4b4b
-- 5 U.S.C. § 8412a (kernel_status=pass)
namespace ca1988abc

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

def rule : ConstitutiveRule := { preamble := "For purposes of chapter 87, a phased retiree", verb := "shall be deemed", complement := "to be receiving basic pay at the rate of a full-time employee in the position to which the phased retiree is appointed", scope := ["(o)"], crossRefs := ["chapter 87"] }

theorem shardTransport3508 :
    readConstitutive rule = ("For purposes of chapter 87, a phased retiree", "shall be deemed", "to be receiving basic pay at the rate of a full-time employee in the position to which the phased retiree is appointed", ["(o)"], ["chapter 87"]) := rfl

#print axioms shardTransport3508
end ca1988abc

-- Original draft: clause:sha256:cd3df90273a0a4f4bba4f89eefcd784ca21153489c492454ae0ba83d7b466830
-- 5 U.S.C. § 8412a (kernel_status=pass)
namespace c2dd822f3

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

def rule : ConstitutiveRule := { preamble := "For purposes of subchapter III, a phased retiree", verb := "shall be deemed", complement := "to be an employee", scope := ["(k)"], crossRefs := [] }

theorem shardTransport3505 :
    readConstitutive rule = ("For purposes of subchapter III, a phased retiree", "shall be deemed", "to be an employee", ["(k)"], []) := rfl

#print axioms shardTransport3505
end c2dd822f3

-- Original draft: clause:sha256:ce1917d6bdbdbed38739425f6329f0a4aab72ca717eea2812e32da1951c2943d
-- 5 U.S.C. § 8412a (kernel_status=pass)
namespace c139b12ef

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

def rule : CanonicalRule := { modality := "P", actor := "with_the_concurrence", action := "elect", object := "toward_enter_phased_retirement_status", conditions := ["actor_coordination_plus_under_regulations_promulgated", "actor_qualifier_of_the_head_of_the_employing_agency", "adjunct_date", "adjunct_full_time_basis", "adjunct_whichm_the_retirement_eligible_employee_makes_an_election", "cross_reference_this_subsection", "manner_director_a_retirement_eligible_employee_whomarker_hasm_beenm_employed", "purpose_non_less_thanm_the_3_year_period_ending", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3484 :
    readRule rule = ("P", "with_the_concurrence",
      "elect", "toward_enter_phased_retirement_status",
      ["actor_coordination_plus_under_regulations_promulgated", "actor_qualifier_of_the_head_of_the_employing_agency", "adjunct_date", "adjunct_full_time_basis", "adjunct_whichm_the_retirement_eligible_employee_makes_an_election", "cross_reference_this_subsection", "manner_director_a_retirement_eligible_employee_whomarker_hasm_beenm_employed", "purpose_non_less_thanm_the_3_year_period_ending", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3484
end c139b12ef

-- Original draft: clause:sha256:d5ec6981f7cc5aa7132fc53012fe77c1043d9c27c99fd7c6d5751398cdd18dd8
-- 5 U.S.C. § 8412a (kernel_status=pass)
namespace ce37303cf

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

def rule : CanonicalRule := { modality := "P", actor := "retirement_eligible_employee", action := "make", object := "non_more_thanm_one_election", conditions := ["cross_reference_this_subsection", "scope_4"], exceptions := [], temporal := ["during_the_retirement_eligible_employee_s_lifetime"] }

theorem shardTransport3488 :
    readRule rule = ("P", "retirement_eligible_employee",
      "make", "non_more_thanm_one_election",
      ["cross_reference_this_subsection", "scope_4"], [],
      ["during_the_retirement_eligible_employee_s_lifetime"]) := rfl

#print axioms shardTransport3488
end ce37303cf

-- Original draft: clause:sha256:d9d2d1b8b80b81ac042a99e668e318c522f9c25296fbf619a831a99d7c6aaa45
-- 5 U.S.C. § 8412a (kernel_status=pass)
namespace c27b93c7c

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

def rule : ConstitutiveRule := { preamble := "Employment of a phased retiree", verb := "shall not be deemed", complement := "to be part-time career employment, as defined in section 3401(2)", scope := ["(i)"], crossRefs := ["section 3401(2)"] }

theorem shardTransport3504 :
    readConstitutive rule = ("Employment of a phased retiree", "shall not be deemed", "to be part-time career employment, as defined in section 3401(2)", ["(i)"], ["section 3401(2)"]) := rfl

#print axioms shardTransport3504
end c27b93c7c

-- Registration of usc:us:5:8412a is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8412a
