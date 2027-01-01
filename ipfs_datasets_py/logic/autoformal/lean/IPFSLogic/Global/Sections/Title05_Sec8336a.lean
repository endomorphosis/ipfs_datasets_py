-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8336a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:038b8e59ebcb7c071ad5d391d17d1f027bed145216a88dbf94863608d254cd48
-- 5 U.S.C. § 8336a (kernel_status=pass)
namespace c7cd0faa0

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

def rule : CanonicalRule := { modality := "O", actor := "phased_retirement_annuity", action := "commence", object := "on_the_date", conditions := ["adjunct_whichm_a_phased_retiree_enters_phased_employment", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport3222 :
    readRule rule = ("O", "phased_retirement_annuity",
      "commence", "on_the_date",
      ["adjunct_whichm_a_phased_retiree_enters_phased_employment", "scope_7"], [],
      []) := rfl

#print axioms shardTransport3222
end c7cd0faa0

-- Original draft: clause:sha256:06ee452a0c8fe679274f4d34ee40af1a44a67fb6f125418fae79f267a1ec0043
-- 5 U.S.C. § 8336a (kernel_status=pass)
namespace c62c5fb3f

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

def rule : ConstitutiveRule := { preamble := "and (2) the phased retirement period", verb := "shall be deemed", complement := "to have been a period of part-time employment with the work schedule described in subsection (b)(2)", scope := ["(h)", "For purposes of section 8341—", "(1)"], crossRefs := [] }

theorem shardTransport3231 :
    readConstitutive rule = ("and (2) the phased retirement period", "shall be deemed", "to have been a period of part-time employment with the work schedule described in subsection (b)(2)", ["(h)", "For purposes of section 8341—", "(1)"], []) := rfl

#print axioms shardTransport3231
end c62c5fb3f

-- Original draft: clause:sha256:17ba9048dd2c0e618f24d8a097a4bd252d71895eddf758f362c9269ae941750e
-- 5 U.S.C. § 8336a (kernel_status=pass)
namespace c348cee54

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

def rule : CanonicalRule := { modality := "O", actor := "phased_retirement_annuity", action := "be", object := "adjusted_in_accordance_with_section_8340", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3216 :
    readRule rule = ("O", "phased_retirement_annuity",
      "be", "adjusted_in_accordance_with_section_8340",
      [], [],
      []) := rfl

#print axioms shardTransport3216
end c348cee54

-- Original draft: clause:sha256:21a88eec3146a51081ade6caef54a59409247341b4ecd2c4807ced4b4fd6c454
-- 5 U.S.C. § 8336a (kernel_status=pass)
namespace cc05119e2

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

theorem shardTransport3232 :
    readConstitutive rule = ("Employment of a phased retiree", "shall not be deemed", "to be part-time career employment, as defined in section 3401(2)", ["(i)"], ["section 3401(2)"]) := rfl

#print axioms shardTransport3232
end cc05119e2

-- Original draft: clause:sha256:499bda1166b349126f2557bb94fc8d9cb01840f835e71820e93182979dad5b0b
-- 5 U.S.C. § 8336a (kernel_status=pass)
namespace c8c6dd71a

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subchapter or chapter 84, at time of the subsequent separation from service, the phased retirement period", verb := "shall be treated", complement := "as if it had been a period of part-time employment with the work schedule described in subsection (b)(2)", scope := [], crossRefs := ["chapter 84"] }

theorem shardTransport3229 :
    readConstitutive rule = ("For purposes of this subchapter or chapter 84, at time of the subsequent separation from service, the phased retirement period", "shall be treated", "as if it had been a period of part-time employment with the work schedule described in subsection (b)(2)", [], ["chapter 84"]) := rfl

#print axioms shardTransport3229
end c8c6dd71a

-- Original draft: clause:sha256:49d7ff14e283c58e38e41d59d175128b5d7b197c634f318489689c00a9618c55
-- 5 U.S.C. § 8336a (kernel_status=pass)
namespace c042a64eb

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

theorem shardTransport3225 :
    readRule rule = ("O", "phased_retiree",
      "be_entitled", "entitled",
      ["condition_upon_making_such_an_election", "recipient_composite_retirement_annuity"], [],
      []) := rfl

#print axioms shardTransport3225
end c042a64eb

-- Original draft: clause:sha256:58e35cdeec58a2ddc1277545b4f8187192126293f1771e12e7fbd6aee1ab9a36
-- 5 U.S.C. § 8336a (kernel_status=pass)
namespace c2ec89e28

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "adjust", object := "amount_of_the_annuity", conditions := ["condition_later_computing_a_composite_retirement_annuity_under_paragraph_1", "cross_reference_section_8334_d_2", "purpose_any_applicable_reductions", "purpose_survivor_annuity_plus_any_previously_elected_actuarial_reduction", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3226 :
    readRule rule = ("O", "director",
      "adjust", "amount_of_the_annuity",
      ["condition_later_computing_a_composite_retirement_annuity_under_paragraph_1", "cross_reference_section_8334_d_2", "purpose_any_applicable_reductions", "purpose_survivor_annuity_plus_any_previously_elected_actuarial_reduction", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3226
end c2ec89e28

-- Original draft: clause:sha256:6b32e917f668d3d23390ca70218f076221ebaeeedcc9ec92023334bc3163da64
-- 5 U.S.C. § 8336a (kernel_status=pass)
namespace c9b25ba69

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

theorem shardTransport3217 :
    readRule rule = ("O", "phased_retirement_annuity",
      "be_subject", "subject",
      ["adjunct_same_basis_asm_other_annuities", "purpose_division_allotment_assignment_execution_levy_attachment_garnishment_alt_other_legal_process", "recipient_court_order_providing", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3217
end c9b25ba69

-- Original draft: clause:sha256:710c91f881710c9455ea1a2b275c00167a5644b12b2ff558eb144c7378be1aec
-- 5 U.S.C. § 8336a (kernel_status=pass)
namespace cd1ef5524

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

theorem shardTransport3221 :
    readRule rule = ("O", "survivor",
      "havem", "same_right",
      ["actor_qualifier_of_the_phased_retiree", "condition_phased_retiree_does_non_make_such_a_deposit_8cb97137", "locative_service", "recipient_make_such_deposit_asm_wouldm_havem_beenm_available_c6564566", "scope_b"], ["exception_despite_subparagraph_a_cond_a_phased_retiree_does_04b0fea6"],
      []) := rfl

#print axioms shardTransport3221
end cd1ef5524

-- Original draft: clause:sha256:75ecaca4f67afa39eb9e75d536b4e96a5ff41fd5206735450e71ce7395534b11
-- 5 U.S.C. § 8336a (kernel_status=pass)
namespace cabd865dd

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

def rule : ConstitutiveRule := { preamble := "For purposes of section 8341(h)(4), retirement", verb := "shall be deemed", complement := "to occur on the date on which a phased retiree enters into full retirement status", scope := ["(k)"], crossRefs := ["section 8341(h)(4)"] }

theorem shardTransport3233 :
    readConstitutive rule = ("For purposes of section 8341(h)(4), retirement", "shall be deemed", "to occur on the date on which a phased retiree enters into full retirement status", ["(k)"], ["section 8341(h)(4)"]) := rfl

#print axioms shardTransport3233
end cabd865dd

-- Original draft: clause:sha256:7ab323d363c45370a23643a14eb603b96b9e350ede5a74c4ae5608ceb65707e4
-- 5 U.S.C. § 8336a (kernel_status=pass)
namespace c1af0c2cc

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

theorem shardTransport3213 :
    readRule rule = ("P", "retirement_eligible_employee",
      "make", "non_more_thanm_one_election",
      ["cross_reference_this_subsection", "scope_4"], [],
      ["during_the_retirement_eligible_employee_s_lifetime"]) := rfl

#print axioms shardTransport3213
end c1af0c2cc

-- Original draft: clause:sha256:8288a7cd4ae98e6badba24da19665e59012083a1d78efa3574a7c31bf36908d1
-- 5 U.S.C. § 8336a (kernel_status=pass)
namespace cbaf41805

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

def rule : CanonicalRule := { modality := "O", actor := "any_deposit_alt_election", action := "be_made", object := "made", conditions := ["actor_qualifier_of_an_actuarial_annuity_reduction_in_lieu_of_7bc81cfe", "actor_qualifier_whichm_retirement_deductions_werem_non_made_alt_refunded", "manner_retirement_eligible_employee_at_alt", "scope_6", "scope_a"], exceptions := [], temporal := ["before_the_time_the_retirement_eligible_employee_enters_phased_retirement_status"] }

theorem shardTransport3219 :
    readRule rule = ("O", "any_deposit_alt_election",
      "be_made", "made",
      ["actor_qualifier_of_an_actuarial_annuity_reduction_in_lieu_of_7bc81cfe", "actor_qualifier_whichm_retirement_deductions_werem_non_made_alt_refunded", "manner_retirement_eligible_employee_at_alt", "scope_6", "scope_a"], [],
      ["before_the_time_the_retirement_eligible_employee_enters_phased_retirement_status"]) := rfl

#print axioms shardTransport3219
end cbaf41805

-- Original draft: clause:sha256:8e44d6c118003a4c684f994d0760ee695e79049ae33ed59f6210b0d142c05712
-- 5 U.S.C. § 8336a (kernel_status=pass)
namespace c2a4d430b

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

theorem shardTransport3220 :
    readRule rule = ("F", "such_deposit",
      "be_made", "alt_actuarial_adjustment",
      ["locative_lieu_thereof_elected_at_the_time_a_phased_f68bc970"], [],
      []) := rfl

#print axioms shardTransport3220
end c2a4d430b

-- Original draft: clause:sha256:8e775c2764305dccfa56fdc2cd3d1613747148bd8f4001ea5fdff95ba47133d5
-- 5 U.S.C. § 8336a (kernel_status=pass)
namespace c29c6f96a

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

theorem shardTransport3210 :
    readRule rule = ("O", "phased_retiree",
      "be_appointed", "appointed",
      ["condition_subject_toward_subparagraph_b_at_the_time_of_entering_phased_retirement_status", "purpose_whichm_the_working_percentage_ism_50_percent", "recipient_position", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3210
end c29c6f96a

-- Original draft: clause:sha256:8e8cd959a3c131fffd4d9849eae6fb8c60f9e045050000ef2197c41a6fed70c1
-- 5 U.S.C. § 8336a (kernel_status=pass)
namespace c18bab8cb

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

def rule : ConstitutiveRule := { preamble := "For purposes of chapter 87, a phased retiree", verb := "shall be deemed", complement := "to be receiving basic pay at the rate of a full-time employee in the position to which the phased retiree is appointed", scope := ["(n)"], crossRefs := ["chapter 87"] }

theorem shardTransport3236 :
    readConstitutive rule = ("For purposes of chapter 87, a phased retiree", "shall be deemed", "to be receiving basic pay at the rate of a full-time employee in the position to which the phased retiree is appointed", ["(n)"], ["chapter 87"]) := rfl

#print axioms shardTransport3236
end c18bab8cb

-- Original draft: clause:sha256:999c907688fa06a9a3d4fa0ac147bbd1f8b323eebd21f96495f5d5c5d8fce308
-- 5 U.S.C. § 8336a (kernel_status=pass)
namespace cc54a2a25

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

def rule : CanonicalRule := { modality := "O", actor := "any_reduction", action := "be_applied", object := "applied", conditions := ["actor_qualifier_of_a_phased_retirement_annuity_based_on_an_election", "cross_reference_section_8334_d_2", "recipient_phased_retirement_annuity", "scope_5"], exceptions := [], temporal := ["after_computation_under_paragraph_1"] }

theorem shardTransport3218 :
    readRule rule = ("O", "any_reduction",
      "be_applied", "applied",
      ["actor_qualifier_of_a_phased_retirement_annuity_based_on_an_election", "cross_reference_section_8334_d_2", "recipient_phased_retirement_annuity", "scope_5"], [],
      ["after_computation_under_paragraph_1"]) := rfl

#print axioms shardTransport3218
end cc54a2a25

-- Original draft: clause:sha256:9e2333bc3472199efc551f4db4e1a6e3529634568daf7ed2f3cbf698fc1ec666
-- 5 U.S.C. § 8336a (kernel_status=pass)
namespace cde7a5562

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

def rule : CanonicalRule := { modality := "F", actor := "unused_sick_leave_credit", action := "be_used", object := "in_the_computation_of_the_phased_retirement_annuity", conditions := ["scope_8"], exceptions := [], temporal := [] }

theorem shardTransport3223 :
    readRule rule = ("F", "unused_sick_leave_credit",
      "be_used", "in_the_computation_of_the_phased_retirement_annuity",
      ["scope_8"], [],
      []) := rfl

#print axioms shardTransport3223
end cde7a5562

-- Original draft: clause:sha256:b12d2e9459189407843a1ee4e967effd227e54a0deb3e8e2e78d15a690079675
-- 5 U.S.C. § 8336a (kernel_status=pass)
namespace c5362ff51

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

def rule : ConstitutiveRule := { preamble := "For purposes of sections 8343 and 8351, and subchapter III of chapter 84, a phased retiree", verb := "shall be deemed", complement := "to be an employee", scope := ["(l)"], crossRefs := ["chapter 84"] }

theorem shardTransport3234 :
    readConstitutive rule = ("For purposes of sections 8343 and 8351, and subchapter III of chapter 84, a phased retiree", "shall be deemed", "to be an employee", ["(l)"], ["chapter 84"]) := rfl

#print axioms shardTransport3234
end c5362ff51

-- Original draft: clause:sha256:b861f2ac3bc935b2b2d7f3e4c0ff81f1d1aae13e15e7bdf094e6f94b042fa783
-- 5 U.S.C. § 8336a (kernel_status=pass)
namespace c3bec4e08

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

def rule : CanonicalRule := { modality := "O", actor := "phased_retirement_annuity", action := "be_paid", object := "in_addition", conditions := ["purpose_position", "recipient_basic_pay", "recipient_whichm_a_phased_retiree_ism_appointed", "scope_2"], exceptions := [], temporal := ["during_phased_employment"] }

theorem shardTransport3215 :
    readRule rule = ("O", "phased_retirement_annuity",
      "be_paid", "in_addition",
      ["purpose_position", "recipient_basic_pay", "recipient_whichm_a_phased_retiree_ism_appointed", "scope_2"], [],
      ["during_phased_employment"]) := rfl

#print axioms shardTransport3215
end c3bec4e08

-- Original draft: clause:sha256:c504d7d03ebe965785598252e327a0aab222c8ad1577beccf0c02f9a24819ab3
-- 5 U.S.C. § 8336a (kernel_status=pass)
namespace c32e4e9df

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

theorem shardTransport3227 :
    readRule rule = ("O", "unused_sick_leave_toward_the_credit",
      "be_adjusted", "adjusted",
      ["actor_qualifier_03157e09bd2a", "manner_d63d792811f7", "manner_f67f4d358b48", "scope_cbe3b52ccdb4", "unclassified_prefix_bd052a937722"], [],
      []) := rfl

#print axioms shardTransport3227
end c32e4e9df

-- Original draft: clause:sha256:c6d8b1ba829e2b4d651a24eb00c144e1338b30d01f0607ba52fb585b1b3f0638
-- 5 U.S.C. § 8336a (kernel_status=pass)
namespace c7edfd6ae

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

theorem shardTransport3209 :
    readRule rule = ("P", "with_the_concurrence",
      "elect", "toward_enter_phased_retirement_status",
      ["actor_coordination_plus_under_regulations_promulgated", "actor_qualifier_of_the_head_of_the_employing_agency", "adjunct_date", "adjunct_full_time_basis", "adjunct_whichm_the_retirement_eligible_employee_makes_an_election", "cross_reference_this_subsection", "manner_director_a_retirement_eligible_employee_whomarker_hasm_beenm_employed", "purpose_non_less_thanm_the_3_year_period_ending", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3209
end c7edfd6ae

-- Original draft: clause:sha256:d86508ac5f7bfefbcc9f52fcf809204dfa36858c4161dde7aaba5524c8e8b7f3
-- 5 U.S.C. § 8336a (kernel_status=pass)
namespace c087b791b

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

def rule : CanonicalRule := { modality := "O", actor := "individual_s_rights", action := "be_determined", object := "based", conditions := ["actor_qualifier_under_this_subchapter", "adjunct_law", "adjunct_service", "condition_later_the_termination_of_a_phased_retirement_annuity_under_this_subsection", "locative_effect_at_the_time_of_any_subsequent_separation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3228 :
    readRule rule = ("O", "individual_s_rights",
      "be_determined", "based",
      ["actor_qualifier_under_this_subchapter", "adjunct_law", "adjunct_service", "condition_later_the_termination_of_a_phased_retirement_annuity_under_this_subsection", "locative_effect_at_the_time_of_any_subsequent_separation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3228
end c087b791b

-- Original draft: clause:sha256:db718417b5d9c8c7be833e723ddbdf1aa4355ae86ac28d6db7ad769269acc35d
-- 5 U.S.C. § 8336a (kernel_status=pass)
namespace cbe70f8ae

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

def rule : ConstitutiveRule := { preamble := "A phased retiree", verb := "is not subject to", complement := "section 8344", scope := ["(m)"], crossRefs := ["section 8344"] }

theorem shardTransport3235 :
    readConstitutive rule = ("A phased retiree", "is not subject to", "section 8344", ["(m)"], ["section 8344"]) := rfl

#print axioms shardTransport3235
end cbe70f8ae

-- Original draft: clause:sha256:e4563f6fd7ed5ccf99bfea0970946dc0f125def50c9081005832d8df34109e4b
-- 5 U.S.C. § 8336a (kernel_status=pass)
namespace cb809b9aa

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

def rule : ConstitutiveRule := { preamble := "All basic pay not in excess of the full-time rate of pay for the position to which a phased retiree is appointed", verb := "shall be deemed", complement := "to be basic pay for purposes of section 8334", scope := ["(d)"], crossRefs := ["section 8334"] }

theorem shardTransport3224 :
    readConstitutive rule = ("All basic pay not in excess of the full-time rate of pay for the position to which a phased retiree is appointed", "shall be deemed", "to be basic pay for purposes of section 8334", ["(d)"], ["section 8334"]) := rfl

#print axioms shardTransport3224
end cb809b9aa

-- Original draft: clause:sha256:e5abd4ff7eec9d7c6b5bf0d531505b028a933a83866c77032e07783c7293e360
-- 5 U.S.C. § 8336a (kernel_status=pass)
namespace c3000a79e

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

theorem shardTransport3212 :
    readConstitutive rule = ("Clause (i)", "shall not apply", "to a phased retiree serving in the United States Postal Service", ["(iii)"], []) := rfl

#print axioms shardTransport3212
end c3000a79e

-- Original draft: clause:sha256:eb4628e43da8a5f0b437cf73c8753fe177af8b610ec750587858182b4d4b4cc2
-- 5 U.S.C. § 8336a (kernel_status=pass)
namespace cebefe425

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

def rule : CanonicalRule := { modality := "F", actor := "retirement_eligible_employee", action := "make", object := "election", conditions := ["actor_qualifier_whomarker_makes_an_election_under_this_subsection", "cross_reference_section_8343a", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3214 :
    readRule rule = ("F", "retirement_eligible_employee",
      "make", "election",
      ["actor_qualifier_whomarker_makes_an_election_under_this_subsection", "cross_reference_section_8343a", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3214
end cebefe425

-- Original draft: clause:sha256:f7365a5e60b5d63399bb0e8540d784a7f8fe9c1075e256507bbeab677ccd5676
-- 5 U.S.C. § 8336a (kernel_status=pass)
namespace c7e46312a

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

theorem shardTransport3211 :
    readRule rule = ("F", "working_percentage",
      "be_changed", "throughout_the_phased_retiree_s_phased_retirement_period",
      ["purpose_phased_retiree", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3211
end c7e46312a

-- Registration of usc:us:5:8336a is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8336a
