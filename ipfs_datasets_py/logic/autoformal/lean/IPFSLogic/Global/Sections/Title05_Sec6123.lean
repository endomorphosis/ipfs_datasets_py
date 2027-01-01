-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec6123
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:66094e977e2a38e89218c44b9127319d1fc2d5e3074a235c5a248dae7be9f0d4
-- 5 U.S.C. § 6123 (kernel_status=pass)
namespace c4013edb7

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

def rule : CanonicalRule := { modality := "O", actor := "exceptm", action := "be_paid", object := "paid", conditions := ["actor_qualifier_thatm_such_differential", "adjunct_flexible_schedule_under_this_subchapter_a", "condition_either_of_such_sections_solely_because_such_employee_elects", "condition_employee", "condition_subsection_b_of_such_section_7453", "condition_subsection_f_of_such_section_5343", "locative_such_subsection", "locative_such_subsection_alt_b", "purpose_any_day_fall_between_the_hours_specified", "purpose_whichm_4_hours_of_such_schedule_fall_between_the_hours_specified", "purpose_whichm_all_alt_a_majority_of_the_hours_of_such_schedule", "purpose_whichm_night_differential_ism_otherwisem_authorized", "recipient_any_employee_otherwisem", "recipient_employee", "recipient_work_credit_hours_alt_elects_a_time_of_4979c1a6", "scope_2"], exceptions := ["exception_despite_plus_night_differential_will_non_be_paid"], temporal := [] }

theorem shardTransport2447 :
    readRule rule = ("O", "exceptm",
      "be_paid", "paid",
      ["actor_qualifier_thatm_such_differential", "adjunct_flexible_schedule_under_this_subchapter_a", "condition_either_of_such_sections_solely_because_such_employee_elects", "condition_employee", "condition_subsection_b_of_such_section_7453", "condition_subsection_f_of_such_section_5343", "locative_such_subsection", "locative_such_subsection_alt_b", "purpose_any_day_fall_between_the_hours_specified", "purpose_whichm_4_hours_of_such_schedule_fall_between_the_hours_specified", "purpose_whichm_all_alt_a_majority_of_the_hours_of_such_schedule", "purpose_whichm_night_differential_ism_otherwisem_authorized", "recipient_any_employee_otherwisem", "recipient_employee", "recipient_work_credit_hours_alt_elects_a_time_of_4979c1a6", "scope_2"], ["exception_despite_plus_night_differential_will_non_be_paid"],
      []) := rfl

#print axioms shardTransport2447
end c4013edb7

-- Original draft: clause:sha256:b2c5557e04f214231dc7b6032a180ceff60f6d1d529dca455ced6a101be66bdb
-- 5 U.S.C. § 6123 (kernel_status=pass)
namespace cce596827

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding the provisions of law referred to in subsection (a)(1) of this section, an employee", verb := "shall not be entitled", complement := "to be compensated for credit hours worked except to the extent authorized under or to the extent such employee is allowed to have such hours taken into account with respect to the employee’s basic work requirement", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport2446 :
    readConstitutive rule = ("Notwithstanding the provisions of law referred to in subsection (a)(1) of this section, an employee", "shall not be entitled", "to be compensated for credit hours worked except to the extent authorized under or to the extent such employee is allowed to have such hours taken into account with respect to the employee’s basic work requirement", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport2446
end cce596827

-- Registration of usc:us:5:6123 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec6123
