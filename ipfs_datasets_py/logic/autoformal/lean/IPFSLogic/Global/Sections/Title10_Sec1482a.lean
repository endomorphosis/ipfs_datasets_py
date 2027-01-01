-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1482a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:021e01a5c14b07e2eae83409117589ddfd92c3e59ef0904f34912102d8e19d92
-- 10 U.S.C. § 1482a (kernel_status=pass)
namespace c79fd2feb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "pay", object := "expenses_incident", conditions := ["adjunct_armed_force", "adjunct_armed_force_asm_follows_1_round_trip_transportation_plus_prescribed_allowances", "adjunct_employee_s_service", "adjunct_terrorist_incident_occurring", "locative_connection", "locative_contingency_operation_alt_whomarker_dies_of_injuries_incurred", "purpose_one_person", "recipient_death_of_a_civilian_employee_whomarker_dies_of_injuries_incurred", "recipient_escort_the_remains_of_the_employee", "recipient_place_authorized_under", "scope_a", "scope_payment_of_expenses"], exceptions := [], temporal := ["during_the_employee_s_service"] }

theorem shardTransport2841 :
    readRule rule = ("P", "secretary_concerned",
      "pay", "expenses_incident",
      ["adjunct_armed_force", "adjunct_armed_force_asm_follows_1_round_trip_transportation_plus_prescribed_allowances", "adjunct_employee_s_service", "adjunct_terrorist_incident_occurring", "locative_connection", "locative_contingency_operation_alt_whomarker_dies_of_injuries_incurred", "purpose_one_person", "recipient_death_of_a_civilian_employee_whomarker_dies_of_injuries_incurred", "recipient_escort_the_remains_of_the_employee", "recipient_place_authorized_under", "scope_a", "scope_payment_of_expenses"], [],
      ["during_the_employee_s_service"]) := rfl

#print axioms shardTransport2841
end c79fd2feb

-- Original draft: clause:sha256:40f69285b6f0ff18dadade5112b27db9b686d689b5c298c18cd896e2e69a6b3f
-- 10 U.S.C. § 1482a (kernel_status=pass)
namespace c7a7730eb

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["contingency operation"], verb := "includes", body := "humanitarian operations, peacekeeping operations, and similar operations", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2846 :
    readDefinition rule = (["contingency operation"], "includes", "humanitarian operations, peacekeeping operations, and similar operations", ["(2)"], []) := rfl

#print axioms shardTransport2846
end c7a7730eb

-- Original draft: clause:sha256:5302ed18b7a3bb214b7e6a2c0c64b5e3539eddb2e06bd09c8ed29e49fefc8469
-- 10 U.S.C. § 1482a (kernel_status=pass)
namespace c5680888a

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "provide", object := "secretary_s_consideration", conditions := ["adjunct_armed_force", "cross_reference_this_subsection", "object_qualifier_of_the_conditions_plus_circumstances_surrounding_the_death_a186ede0", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2845 :
    readRule rule = ("O", "regulations",
      "provide", "secretary_s_consideration",
      ["adjunct_armed_force", "cross_reference_this_subsection", "object_qualifier_of_the_conditions_plus_circumstances_surrounding_the_death_a186ede0", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2845
end c5680888a

-- Original draft: clause:sha256:cc0dca39103518f11a084a1d28bfc49ca94c1116ffd6adac35d593d39fe8356f
-- 10 U.S.C. § 1482a (kernel_status=pass)
namespace c93ba1a86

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["recipient_implement_this_section", "scope_b", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport2842 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["recipient_implement_this_section", "scope_b", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport2842
end c93ba1a86

-- Original draft: clause:sha256:e3d6d2d26987da4d2b1ff303b878ff4d1674e06cd2910ad8740445e23c81e24b
-- 10 U.S.C. § 1482a (kernel_status=pass)
namespace cb15551b2

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Secretary concerned"], verb := "includes", body := "the Secretary of Defense with respect to employees of the Department of Defense who are not employees of a military department", scope := ["(4)"], crossRefs := [] }

theorem shardTransport2847 :
    readDefinition rule = (["Secretary concerned"], "includes", "the Secretary of Defense with respect to employees of the Department of Defense who are not employees of a military department", ["(4)"], []) := rfl

#print axioms shardTransport2847
end cb15551b2

-- Original draft: clause:sha256:f9214484c2c0184bb63571b72ffd1e119213d64b3b00441b572be499def345fc
-- 10 U.S.C. § 1482a (kernel_status=pass)
namespace c331e5f66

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_homeland_security", "adjunct_regard", "recipient_civilian_employees_of_the_department_of_homeland_security", "recipient_implement_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2843 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["actor_qualifier_of_homeland_security", "adjunct_regard", "recipient_civilian_employees_of_the_department_of_homeland_security", "recipient_implement_this_section"], [],
      []) := rfl

#print axioms shardTransport2843
end c331e5f66

-- Registration of usc:us:10:1482a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1482a
