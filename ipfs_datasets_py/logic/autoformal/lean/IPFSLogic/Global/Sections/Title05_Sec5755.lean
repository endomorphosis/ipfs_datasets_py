-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5755
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40f378ad44a4f6919df22620db939db3563e00fe58417770509fa051deb8e213
-- 5 U.S.C. § 5755 (kernel_status=pass)
namespace c1b80b237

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_75fc813cb83a", "purpose_8da024f058e1", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport2275 :
    readRule rule = ("O", "office",
      "prescribe", "such_regulations",
      ["object_qualifier_75fc813cb83a", "purpose_8da024f058e1", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport2275
end c1b80b237

-- Original draft: clause:sha256:60d288055bc7a214fc983ec4ef2e267c1633ce00551562b4b6691a8caafa30a1
-- 5 U.S.C. § 5755 (kernel_status=pass)
namespace cc094fece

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "authorize", object := "head_of_an_agency", conditions := ["actor_qualifier_of_personnel_management", "condition_1_alt_more_of_the_subordinate_employees_wouldm", "locative_absence_of_such_a_differential_be_paid_more_thanm_the_supervisory_employee", "purpose_1_alt_more_employees_non_under_the_general_schedule", "recipient_employee_under_the_general_schedule_whomarker_hasm_supervisory_responsibility", "recipient_pay_a_differential", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2271 :
    readRule rule = ("P", "office",
      "authorize", "head_of_an_agency",
      ["actor_qualifier_of_personnel_management", "condition_1_alt_more_of_the_subordinate_employees_wouldm", "locative_absence_of_such_a_differential_be_paid_more_thanm_the_supervisory_employee", "purpose_1_alt_more_employees_non_under_the_general_schedule", "recipient_employee_under_the_general_schedule_whomarker_hasm_supervisory_responsibility", "recipient_pay_a_differential", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2271
end cc094fece

-- Original draft: clause:sha256:b7fcee7f5997c3b5edeed13f7ff4f0712b4456a50953484b5f5727eab88fd7da
-- 5 U.S.C. § 5755 (kernel_status=pass)
namespace c825dc00e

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

def rule : CanonicalRule := { modality := "P", actor := "plus_allowances", action := "be_taken", object := "into_consideration", conditions := ["actor_qualifier_thatm_arem_non_a_part_of_basic_pay", "adjunct_pay_of_a_subordinate_employee_non_under_the_general_schedule_comparability_payments", "cross_reference_section_5304", "manner_regulations_of_the_office", "object_qualifier_asm_provided", "scope_2", "scope_for_the_purposes_of_comparing_the_pay_of_e1e9cbd5"], exceptions := [], temporal := [] }

theorem shardTransport2272 :
    readRule rule = ("P", "plus_allowances",
      "be_taken", "into_consideration",
      ["actor_qualifier_thatm_arem_non_a_part_of_basic_pay", "adjunct_pay_of_a_subordinate_employee_non_under_the_general_schedule_comparability_payments", "cross_reference_section_5304", "manner_regulations_of_the_office", "object_qualifier_asm_provided", "scope_2", "scope_for_the_purposes_of_comparing_the_pay_of_e1e9cbd5"], [],
      []) := rfl

#print axioms shardTransport2272
end c825dc00e

-- Original draft: clause:sha256:d6ae5478257a6b73fcfb3bf7834a93fc4a5bb918d2fab182c9b66b5fd6dddf2e
-- 5 U.S.C. § 5755 (kernel_status=pass)
namespace c261a52c2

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

def rule : CanonicalRule := { modality := "O", actor := "supervisory_differential", action := "be_paid", object := "in_the_same_manner_plus_at_the_same_time", conditions := ["object_qualifier_asm_the_employee_s_basic_pay_ism_paid", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2273 :
    readRule rule = ("O", "supervisory_differential",
      "be_paid", "in_the_same_manner_plus_at_the_same_time",
      ["object_qualifier_asm_the_employee_s_basic_pay_ism_paid", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2273
end c261a52c2

-- Original draft: clause:sha256:fd55bad9559d974547079312f29fac9b78be217fe7694348a8c2c3d18f022ffe
-- 5 U.S.C. § 5755 (kernel_status=pass)
namespace c323a95e3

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

def rule : ConstitutiveRule := { preamble := "the terms “agency” and “employee” have the meanings given them by section 5102; and (2) any reference to “an employee under the General Schedule”", verb := "shall be considered", complement := "to be a reference to any employee holding a position to which subchapter III of chapter 53 applies", scope := ["(c)", "For the purpose of this section—", "(1)"], crossRefs := ["chapter 53", "section 5102"] }

theorem shardTransport2274 :
    readConstitutive rule = ("the terms “agency” and “employee” have the meanings given them by section 5102; and (2) any reference to “an employee under the General Schedule”", "shall be considered", "to be a reference to any employee holding a position to which subchapter III of chapter 53 applies", ["(c)", "For the purpose of this section—", "(1)"], ["chapter 53", "section 5102"]) := rfl

#print axioms shardTransport2274
end c323a95e3

-- Registration of usc:us:5:5755 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5755
