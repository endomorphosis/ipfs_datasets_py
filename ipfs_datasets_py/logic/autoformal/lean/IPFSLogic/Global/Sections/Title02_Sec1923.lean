-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1923
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12b38a18b809bd00329f5a0c1017ff9a4f4456bd1b2d31e3f388150bf240b522
-- 2 U.S.C. § 1923 (kernel_status=pass)
namespace c00e55a22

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

def rule : CanonicalRule := { modality := "P", actor := "lump_sum_payments_1_upon_the_approval", action := "be_paid", object := "lump_sum_payment", conditions := ["actor_qualifier_of_the_capitol_police_board_a_member_alt_01f2f950", "actor_qualifier_whomarker_ism_separated_from_service", "purpose_accrued_annual_leave_of_the_member_alt_civilian_employee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport836 :
    readRule rule = ("P", "lump_sum_payments_1_upon_the_approval",
      "be_paid", "lump_sum_payment",
      ["actor_qualifier_of_the_capitol_police_board_a_member_alt_01f2f950", "actor_qualifier_whomarker_ism_separated_from_service", "purpose_accrued_annual_leave_of_the_member_alt_civilian_employee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport836
end c00e55a22

-- Original draft: clause:sha256:2f565d0b7ff9cb5902a48c5e8ad21bdcf1ebbdf1da1ab9cd5e67b25153616695
-- 2 U.S.C. § 1923 (kernel_status=pass)
namespace c99c318da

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

def rule : CanonicalRule := { modality := "O", actor := "all_provisions", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_leave_system_established", "adjunct_house_oversight_of_the_house_of_representatives_plus_the_committee", "adjunct_rules_plus_administration_of_the_senate", "cross_reference_this_subsection", "recipient_approval_of_the_committee", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport834 :
    readRule rule = ("O", "all_provisions",
      "be_subject", "subject",
      ["actor_qualifier_of_the_leave_system_established", "adjunct_house_oversight_of_the_house_of_representatives_plus_the_committee", "adjunct_rules_plus_administration_of_the_senate", "cross_reference_this_subsection", "recipient_approval_of_the_committee", "scope_3"], [],
      []) := rfl

#print axioms shardTransport834
end c99c318da

-- Original draft: clause:sha256:38bfdc862fcf956c17ffb65d7f6ba1ad71ca7d62668f1b63ea7fac45ab7087ce
-- 2 U.S.C. § 1923 (kernel_status=pass)
namespace c6265bac7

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

def rule : CanonicalRule := { modality := "O", actor := "all_regulations_approved", action := "havem", object := "force_plus_effect_of_law", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport835 :
    readRule rule = ("O", "all_regulations_approved",
      "havem", "force_plus_effect_of_law",
      ["cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport835
end c6265bac7

-- Original draft: clause:sha256:4c1ef872b3dba0b10b1135a98df1fdcb0d3715a2b17cbfd5003419666bddbd4d
-- 2 U.S.C. § 1923 (kernel_status=pass)
namespace c1709be3a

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

def rule : CanonicalRule := { modality := "F", actor := "leave_system", action := "provide", object := "accrual_of_either_annual_alt_sick_leave", conditions := ["adjunct_pay_alt_leave", "adjunct_reduced_pay", "cross_reference_this_section", "purpose_any_period_of_leave", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport833 :
    readRule rule = ("F", "leave_system",
      "provide", "accrual_of_either_annual_alt_sick_leave",
      ["adjunct_pay_alt_leave", "adjunct_reduced_pay", "cross_reference_this_section", "purpose_any_period_of_leave", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport833
end c1709be3a

-- Original draft: clause:sha256:7902e2571f67dad388cd1c0640698d198dfb7f441d315e4cf95c9b152ea6ce0e
-- 2 U.S.C. § 1923 (kernel_status=pass)
namespace cb75a3af9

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

def rule : CanonicalRule := { modality := "P", actor := "capitol_police_board", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport837 :
    readRule rule = ("P", "capitol_police_board",
      "prescribe", "regulations",
      ["recipient_carry_out_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport837
end cb75a3af9

-- Original draft: clause:sha256:850b80dddc760748aefa332560e4d28c304cf83ccc6a1c9809bc98ef9425b0df
-- 2 U.S.C. § 1923 (kernel_status=pass)
namespace ca1eacc22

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

def rule : CanonicalRule := { modality := "F", actor := "lump_sum_payment", action := "be_paid", object := "paid", conditions := ["adjunct_house_oversight_of_the_house_of_representatives", "adjunct_rules_plus_administration_of_the_senate_plus_the_committee", "cross_reference_this_subsection", "manner_committee"], exceptions := [], temporal := ["until_such_regulations_arem_approved"] }

theorem shardTransport838 :
    readRule rule = ("F", "lump_sum_payment",
      "be_paid", "paid",
      ["adjunct_house_oversight_of_the_house_of_representatives", "adjunct_rules_plus_administration_of_the_senate_plus_the_committee", "cross_reference_this_subsection", "manner_committee"], [],
      ["until_such_regulations_arem_approved"]) := rfl

#print axioms shardTransport838
end ca1eacc22

-- Original draft: clause:sha256:86616cb8d2ffe46e23821a2fade5ad3994a5612168b712b0aff3459712864b76
-- 2 U.S.C. § 1923 (kernel_status=pass)
namespace ca1c074f4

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

def rule : EnumeratedObligationRule := { preamble := "The leave system", verb := "shall include provisions for", items := ["(A) annual leave, based on years of service", "(B) sick leave", "(C) administrative leave", "(D) leave under the Family and Medical Leave Act of 1993 ( et seq.)", "(E) leave without pay and leave with reduced pay, including provisions relating to contributions for benefits for any period of such leave", "(F) approval of all leave by the Chief or the designee of the Chief", "(G) the order in which categories of leave shall be used", "(H) use, accrual, and carryover rules and limitations, including rules and limitations for any period of active duty in the Armed Forces", "(I) advance of annual leave or sick leave after a member or civilian employee has used all such accrued leave", "(J) buy back of annual leave or sick leave used during an extended recovery period in the case of an injury in the performance of duty", "(K) the use of accrued leave before termination of the employment as a member or civilian employee of the Capitol Police, with provision for lump sum payment for unused annual leave", "(L) a leave-sharing program"], scope := [], crossRefs := [] }

theorem shardTransport832 :
    readEnumerated rule = ("The leave system", "shall include provisions for", ["(A) annual leave, based on years of service", "(B) sick leave", "(C) administrative leave", "(D) leave under the Family and Medical Leave Act of 1993 ( et seq.)", "(E) leave without pay and leave with reduced pay, including provisions relating to contributions for benefits for any period of such leave", "(F) approval of all leave by the Chief or the designee of the Chief", "(G) the order in which categories of leave shall be used", "(H) use, accrual, and carryover rules and limitations, including rules and limitations for any period of active duty in the Armed Forces", "(I) advance of annual leave or sick leave after a member or civilian employee has used all such accrued leave", "(J) buy back of annual leave or sick leave used during an extended recovery period in the case of an injury in the performance of duty", "(K) the use of accrued leave before termination of the employment as a member or civilian employee of the Capitol Police, with provision for lump sum payment for unused annual leave", "(L) a leave-sharing program"], [], []) := rfl

#print axioms shardTransport832
end ca1c074f4

-- Original draft: clause:sha256:9f0379aa87f8d06dbc4262060cb3c3e7968d09e219ceb60d9f867cec1587a725
-- 2 U.S.C. § 1923 (kernel_status=pass)
namespace c730135f3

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

def rule : CanonicalRule := { modality := "O", actor := "schedule_approved", action := "havem", object := "force_plus_effect_of_law", conditions := ["actor_qualifier_under_paragraph_3", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport831 :
    readRule rule = ("O", "schedule_approved",
      "havem", "force_plus_effect_of_law",
      ["actor_qualifier_under_paragraph_3", "scope_4"], [],
      []) := rfl

#print axioms shardTransport831
end c730135f3

-- Original draft: clause:sha256:a876ef4c2a7dad202bab2aa4cb39707d5b7fc4155f6a3429f2dc745968952ea2
-- 2 U.S.C. § 1923 (kernel_status=pass)
namespace cba3f1aa0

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

def rule : CanonicalRule := { modality := "O", actor := "all_regulations_approved", action := "havem", object := "force_plus_effect_of_law", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport839 :
    readRule rule = ("O", "all_regulations_approved",
      "havem", "force_plus_effect_of_law",
      ["cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport839
end cba3f1aa0

-- Original draft: clause:sha256:bd4367d294bb3b8314b1f9176d36af16ff4d652b6e53c816e585575e953dd2e5
-- 2 U.S.C. § 1923 (kernel_status=pass)
namespace cb75ad039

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

def rule : ConstitutiveRule := { preamble := "Effect on appointment authority Nothing in this section", verb := "shall be construed", complement := "to affect the appointing authority of any officer of the Senate or the House of Representatives", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport840 :
    readConstitutive rule = ("Effect on appointment authority Nothing in this section", "shall be construed", "to affect the appointing authority of any officer of the Senate or the House of Representatives", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport840
end cb75ad039

-- Registration of usc:us:2:1923 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1923
