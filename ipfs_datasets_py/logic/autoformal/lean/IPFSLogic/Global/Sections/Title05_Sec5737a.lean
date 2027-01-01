-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5737a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50142d576f859023fbc65021866340a4dc534d86b854ad7dd00c6a55d90ef511
-- 5 U.S.C. § 5737a (kernel_status=pass)
namespace c006650f3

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

def rule : EnumeratedObligationRule := { preamble := "This subsection", verb := "shall apply", items := ["(1) with respect to storage during the period of the employee’s temporary assignment (as described in subsection (a)(1)(B))", "(2) in the case of a covered employee, with respect to not more than one motor vehicle as of any given time"], scope := [], crossRefs := ["this subsection"] }

theorem shardTransport2207 :
    readEnumerated rule = ("This subsection", "shall apply", ["(1) with respect to storage during the period of the employee’s temporary assignment (as described in subsection (a)(1)(B))", "(2) in the case of a covered employee, with respect to not more than one motor vehicle as of any given time"], [], ["this subsection"]) := rfl

#print axioms shardTransport2207
end c006650f3

-- Original draft: clause:sha256:65ce6507da0cea672424c7a2fc8897e31c76112a09e9747d77338f56e0895dd8
-- 5 U.S.C. § 5737a (kernel_status=pass)
namespace c8c2cc9e2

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

def rule : CanonicalRule := { modality := "O", actor := "any_benefits", action := "be_in", object := "addition", conditions := ["cross_reference_this_section", "locative_lieu_of_any_other_benefits", "purpose_whichm_the_covered_employee_ism_otherwisem_eligible", "recipient_plus_non", "scope_d", "scope_relationship_toward_other_benefits"], exceptions := [], temporal := [] }

theorem shardTransport2208 :
    readRule rule = ("O", "any_benefits",
      "be_in", "addition",
      ["cross_reference_this_section", "locative_lieu_of_any_other_benefits", "purpose_whichm_the_covered_employee_ism_otherwisem_eligible", "recipient_plus_non", "scope_d", "scope_relationship_toward_other_benefits"], [],
      []) := rfl

#print axioms shardTransport2208
end c8c2cc9e2

-- Original draft: clause:sha256:993bf10fdf85e651ebf31eea05724014d64405dbaaf23745ad8a21f69c736f97
-- 5 U.S.C. § 5737a (kernel_status=pass)
namespace c133c6b53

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "provide", object := "storage", conditions := ["actor_qualifier_of_an_agency", "adjunct_charge_alt", "manner_covered_employee_of_such_agency_alt", "manner_dependent_of_such_an_employee_plus_thatm_ism", "purpose_personal_use_of_the_covered_employee", "purpose_reimbursement_of_the_cost_of_storage_of_a_32b8ca64", "scope_c", "scope_storage_of_motor_vehicle", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2206 :
    readRule rule = ("P", "head",
      "provide", "storage",
      ["actor_qualifier_of_an_agency", "adjunct_charge_alt", "manner_covered_employee_of_such_agency_alt", "manner_dependent_of_such_an_employee_plus_thatm_ism", "purpose_personal_use_of_the_covered_employee", "purpose_reimbursement_of_the_cost_of_storage_of_a_32b8ca64", "scope_c", "scope_storage_of_motor_vehicle", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2206
end c133c6b53

-- Original draft: clause:sha256:bcee699613094fb582ef5c890a9ad3714f4288f5e7be18a0e562f45f7a45ec8d
-- 5 U.S.C. § 5737a (kernel_status=pass)
namespace ca39b0cd4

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "provide", object := "quarters_plus_rations", conditions := ["actor_qualifier_of_an_agency", "adjunct_charge", "locative_subsection_a_1_b", "recipient_any_covered_employee_of_such_agency", "scope_b", "scope_quarters_plus_rations"], exceptions := [], temporal := ["during_the_period_of_such_employee_s_temporary_assignment_asm_described"] }

theorem shardTransport2205 :
    readRule rule = ("P", "head",
      "provide", "quarters_plus_rations",
      ["actor_qualifier_of_an_agency", "adjunct_charge", "locative_subsection_a_1_b", "recipient_any_covered_employee_of_such_agency", "scope_b", "scope_quarters_plus_rations"], [],
      ["during_the_period_of_such_employee_s_temporary_assignment_asm_described"]) := rfl

#print axioms shardTransport2205
end ca39b0cd4

-- Registration of usc:us:5:5737a is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5737a
