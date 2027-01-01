-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec6329c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:120164c47a9b5a0f000d314d7225fddffbbb773b43934f08a851cc6da015e5bb
-- 5 U.S.C. § 6329c (kernel_status=pass)
namespace c663a2dd4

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "approve", object := "provision_of_leave", conditions := ["adjunct_loss_of_alt_reduction", "adjunct_safely_traveling", "condition_employee_alt_group_of_employees_ism_prevented", "cross_reference_this_section", "locative_pay_of_the_employee_alt_employees_leave", "purpose_time_alt_service_only", "recipient_1_an_act_of_god", "recipient_1_an_act_of_god_2_a_terrorist_a9d632e0", "recipient_alt_performing_work_at_an_approved_location", "recipient_alt_performing_work_at_an_approved_location_due", "recipient_employee_alt_a_group_of_employees", "recipient_employee_alt_employees", "recipient_whichm_the_employee_alt_employees_arem_otherwisem_entitled_alt_credit", "scope_b", "scope_leave_for_weather_plus_safety_issues"], exceptions := [], temporal := [] }

theorem shardTransport2552 :
    readRule rule = ("P", "agency",
      "approve", "provision_of_leave",
      ["adjunct_loss_of_alt_reduction", "adjunct_safely_traveling", "condition_employee_alt_group_of_employees_ism_prevented", "cross_reference_this_section", "locative_pay_of_the_employee_alt_employees_leave", "purpose_time_alt_service_only", "recipient_1_an_act_of_god", "recipient_1_an_act_of_god_2_a_terrorist_a9d632e0", "recipient_alt_performing_work_at_an_approved_location", "recipient_alt_performing_work_at_an_approved_location_due", "recipient_employee_alt_a_group_of_employees", "recipient_employee_alt_employees", "recipient_whichm_the_employee_alt_employees_arem_otherwisem_entitled_alt_credit", "scope_b", "scope_leave_for_weather_plus_safety_issues"], [],
      []) := rfl

#print axioms shardTransport2552
end c663a2dd4

-- Original draft: clause:sha256:16933d90b4bed483cb185ae74d1163d271d97677c6c1ff0a2e8d21346402821b
-- 5 U.S.C. § 6329c (kernel_status=pass)
namespace cd90f1e40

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding subsection (a) of , this section", verb := "shall apply", complement := "to an employee described in subsection (b) of that section", scope := ["(e)", "Relation to Other Laws .—"], crossRefs := ["this section"] }

theorem shardTransport2555 :
    readConstitutive rule = ("Notwithstanding subsection (a) of , this section", "shall apply", "to an employee described in subsection (b) of that section", ["(e)", "Relation to Other Laws .—"], ["this section"]) := rfl

#print axioms shardTransport2555
end cd90f1e40

-- Original draft: clause:sha256:4b2a71fd32867315722a28ece8a75633ba801691d50190fe9482d428d057b497
-- 5 U.S.C. § 6329c (kernel_status=pass)
namespace c1fd28952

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 270 days after the date of enactment of this section, the Director of the Office of Personnel Management", verb := "shall prescribe regulations to carry out this section, including", items := ["(1) guidance to agencies regarding the appropriate purposes for providing leave under this section", "(2) the proper recording of leave provided under this section"], scope := ["(d)", "Regulations .—"], crossRefs := ["this section"] }

theorem shardTransport2554 :
    readEnumerated rule = ("Not later than 270 days after the date of enactment of this section, the Director of the Office of Personnel Management", "shall prescribe regulations to carry out this section, including", ["(1) guidance to agencies regarding the appropriate purposes for providing leave under this section", "(2) the proper recording of leave provided under this section"], ["(d)", "Regulations .—"], ["this section"]) := rfl

#print axioms shardTransport2554
end c1fd28952

-- Original draft: clause:sha256:6896053d3960b0f1a1465955f53970ee40dcdb0e98282cfcb66e5ab81da8d345
-- 5 U.S.C. § 6329c (kernel_status=pass)
namespace cbd53659d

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "record", object := "leave_provided", conditions := ["adjunct_leave_authorized_under_any_other_provision_of_law", "cross_reference_this_section", "scope_c", "scope_records"], exceptions := [], temporal := [] }

theorem shardTransport2553 :
    readRule rule = ("O", "agency",
      "record", "leave_provided",
      ["adjunct_leave_authorized_under_any_other_provision_of_law", "cross_reference_this_section", "scope_c", "scope_records"], [],
      []) := rfl

#print axioms shardTransport2553
end cbd53659d

-- Registration of usc:us:5:6329c is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec6329c
