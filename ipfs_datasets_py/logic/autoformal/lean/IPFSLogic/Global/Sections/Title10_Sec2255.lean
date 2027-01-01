-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2255
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:58d23d3e139906f1a9a31b62e6000e4b714ff0a78e4b5e97943725dfd78bda57
-- 10 U.S.C. § 2255 (kernel_status=pass)
namespace c6ffa982d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "requirement_of_subsection_a_1", conditions := ["actor_qualifier_4ec7447b3d49", "condition_69135b8af5a1", "condition_7d1e550b86e2", "condition_99ffb836514e", "locative_b8faf6747966", "recipient_269c5415947f", "recipient_63ab6b9a0f93", "recipient_edaa6f97188c", "scope_8cca9bdc8360", "scope_d1c485a6544b"], exceptions := [], temporal := [] }

theorem shardTransport5188 :
    readRule rule = ("P", "secretary",
      "waive", "requirement_of_subsection_a_1",
      ["actor_qualifier_4ec7447b3d49", "condition_69135b8af5a1", "condition_7d1e550b86e2", "condition_99ffb836514e", "locative_b8faf6747966", "recipient_269c5415947f", "recipient_63ab6b9a0f93", "recipient_edaa6f97188c", "scope_8cca9bdc8360", "scope_d1c485a6544b"], [],
      []) := rfl

#print axioms shardTransport5188
end c6ffa982d

-- Original draft: clause:sha256:6b51af6656f1ee793fad86f785411a8162f2c49324437d748578903ed19ff1af
-- 10 U.S.C. § 2255 (kernel_status=pass)
namespace cad58e5b9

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "consult", object := "with_a_member", conditions := ["condition_in_the_case_of_an_aircraft_accident_investigation_2d4f662f", "object_qualifier_of_defense", "object_qualifier_of_the_armed_forces_alt_an_officer_alt_an_employee", "object_qualifier_of_the_department", "object_qualifier_whomarker_possesses_knowledge_plus_expertise_relevant", "recipient_aircraft_accident_investigations", "scope_c", "scope_consultation_requirement"], exceptions := [], temporal := [] }

theorem shardTransport5189 :
    readRule rule = ("O", "member",
      "consult", "with_a_member",
      ["condition_in_the_case_of_an_aircraft_accident_investigation_2d4f662f", "object_qualifier_of_defense", "object_qualifier_of_the_armed_forces_alt_an_officer_alt_an_employee", "object_qualifier_of_the_department", "object_qualifier_whomarker_possesses_knowledge_plus_expertise_relevant", "recipient_aircraft_accident_investigations", "scope_c", "scope_consultation_requirement"], [],
      []) := rfl

#print axioms shardTransport5189
end cad58e5b9

-- Original draft: clause:sha256:cd9c570d8d0ac02c9b68db33b6276f480fa4e4282f96b88b1ab4cc56cce3fc0b
-- 10 U.S.C. § 2255 (kernel_status=pass)
namespace cf6a9c0d1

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

def rule : EnumeratedObligationRule := { preamble := "Whenever the Secretary of a military department convenes an aircraft accident investigation board to conduct an accident investigation (as described in ) with respect to a Class A accident involving an aircraft under the jurisdiction of the Secretary, the Secretary", verb := "shall select the membership of the board so that", items := ["(1) a majority of the members (or in the case of a board consisting of a single member, the member) is selected from units other than the mishap unit or a unit subordinate to the mishap unit", "(2) in the case of a board consisting of more than one member, at least one member of the board is a member of the armed forces or an officer or an employee of the Department of Defense who possesses knowledge and expertise relevant to aircraft accident investigations"], scope := ["(a)", "Required Membership of Boards .—"], crossRefs := [] }

theorem shardTransport5187 :
    readEnumerated rule = ("Whenever the Secretary of a military department convenes an aircraft accident investigation board to conduct an accident investigation (as described in ) with respect to a Class A accident involving an aircraft under the jurisdiction of the Secretary, the Secretary", "shall select the membership of the board so that", ["(1) a majority of the members (or in the case of a board consisting of a single member, the member) is selected from units other than the mishap unit or a unit subordinate to the mishap unit", "(2) in the case of a board consisting of more than one member, at least one member of the board is a member of the armed forces or an officer or an employee of the Department of Defense who possesses knowledge and expertise relevant to aircraft accident investigations"], ["(a)", "Required Membership of Boards .—"], []) := rfl

#print axioms shardTransport5187
end cf6a9c0d1

-- Original draft: clause:sha256:eb1e521051c7c2e09c0c86ffa93f529f3b63f5377a55f8cee02d75280e726512
-- 10 U.S.C. § 2255 (kernel_status=pass)
namespace ca58211fc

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_later_an_aircraft_accident_involving_an_aircraft_under_the_jurisdiction", action := "determine", object := "whether_the_aircraft_accident_should_be_designated", conditions := ["actor_qualifier_of_the_secretary_of_a_military_department_the_secretary", "object_qualifier_asm_a_class_a_accident", "purpose_purposes_of_this_section", "scope_d", "scope_designation_of_class_a_accidents"], exceptions := [], temporal := [] }

theorem shardTransport5190 :
    readRule rule = ("O", "non_later_thanm_60_days_later_an_aircraft_accident_involving_an_aircraft_under_the_jurisdiction",
      "determine", "whether_the_aircraft_accident_should_be_designated",
      ["actor_qualifier_of_the_secretary_of_a_military_department_the_secretary", "object_qualifier_asm_a_class_a_accident", "purpose_purposes_of_this_section", "scope_d", "scope_designation_of_class_a_accidents"], [],
      []) := rfl

#print axioms shardTransport5190
end ca58211fc

-- Registration of usc:us:10:2255 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2255
