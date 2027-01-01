-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4304a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02533f2bce467b51d06918e3fb1562fcf190555445c31c31cfa5c3431870486a
-- 22 U.S.C. § 4304a (kernel_status=pass)
namespace c2c835722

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

def rule : EnumeratedObligationRule := { preamble := "Such list", verb := "shall set forth for each such motor vehicle, vessel, or aircraft", items := ["(A) the jurisdiction in which it is registered", "(B) the name of the insured", "(C) the name of the insurance company", "(D) the insurance policy number and the extent of insurance coverage", "(E) such other information as the Secretary may prescribe"], scope := [], crossRefs := [] }

theorem shardTransport4945 :
    readEnumerated rule = ("Such list", "shall set forth for each such motor vehicle, vessel, or aircraft", ["(A) the jurisdiction in which it is registered", "(B) the name of the insured", "(C) the name of the insurance company", "(D) the insurance policy number and the extent of insurance coverage", "(E) such other information as the Secretary may prescribe"], [], []) := rfl

#print axioms shardTransport4945
end c2c835722

-- Original draft: clause:sha256:4d5346b992354e144bdb2a8317293d34d10c10d8ceffb55b3ab8181821b973e0
-- 22 U.S.C. § 4304a (kernel_status=pass)
namespace c7e054cb0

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_february_1", action := "prepare", object := "plus_transmit", conditions := ["actor_qualifier_108ff88697d7", "adjunct_63f586304f69", "locative_8433c440bf49", "locative_b820c2c2e816", "manner_561018cc1d7f", "manner_a70f0fa2ab4b", "recipient_81af6ebd2601", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4944 :
    readRule rule = ("O", "non_later_thanm_february_1",
      "prepare", "plus_transmit",
      ["actor_qualifier_108ff88697d7", "adjunct_63f586304f69", "locative_8433c440bf49", "locative_b820c2c2e816", "manner_561018cc1d7f", "manner_a70f0fa2ab4b", "recipient_81af6ebd2601", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4944
end c7e054cb0

-- Original draft: clause:sha256:6b133121fb527d45a3a8129b0af98b238b32396b9bbbb1905e4c7b8e277119e4
-- 22 U.S.C. § 4304a (kernel_status=pass)
namespace c30e0b851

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_secretary_by_head", action := "notify", object := "secretary", conditions := ["actor_qualifier_of_foreign_mission_of_lapse_alt_termination_of_coverage_report", "adjunct_privileges_plus_immunities_of_the_united_nations_of_february_13_1946", "locative_section_19_of_the_convention", "locative_united_states_1_the_head_of_a_foreign_mission", "manner_head_of_foreign_mission_respecting_motor_vehicles_vessels_plus_aircraft_registered", "manner_individual_described", "manner_member_of_the_family_of_such_member_alt", "manner_member_of_the_mission", "manner_promptly", "object_qualifier_of_the_lapse_alt_termination_of_any_liability_insurance_coverage_held", "recipient_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4943 :
    readRule rule = ("O", "notice_toward_secretary_by_head",
      "notify", "secretary",
      ["actor_qualifier_of_foreign_mission_of_lapse_alt_termination_of_coverage_report", "adjunct_privileges_plus_immunities_of_the_united_nations_of_february_13_1946", "locative_section_19_of_the_convention", "locative_united_states_1_the_head_of_a_foreign_mission", "manner_head_of_foreign_mission_respecting_motor_vehicles_vessels_plus_aircraft_registered", "manner_individual_described", "manner_member_of_the_family_of_such_member_alt", "manner_member_of_the_mission", "manner_promptly", "object_qualifier_of_the_lapse_alt_termination_of_any_liability_insurance_coverage_held", "recipient_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4943
end c30e0b851

-- Original draft: clause:sha256:78bc5fc8498ac10f9b34d5dbe59d53336d3ad2e1a855d29f77520248137b273f
-- 22 U.S.C. § 4304a (kernel_status=pass)
namespace ca34ab079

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_available", object := "available", conditions := ["actor_qualifier_of_any_such_surcharge_alt_fee", "condition_only", "purpose_compensation_of_the_victim_alt_his_estate"], exceptions := [], temporal := [] }

theorem shardTransport4946 :
    readRule rule = ("O", "payment",
      "be_available", "available",
      ["actor_qualifier_of_any_such_surcharge_alt_fee", "condition_only", "purpose_compensation_of_the_victim_alt_his_estate"], [],
      []) := rfl

#print axioms shardTransport4946
end ca34ab079

-- Original draft: clause:sha256:853665e113ca1633d874833e89d2a2534f1bea49d1a3da21915239e867665a2f
-- 22 U.S.C. § 4304a (kernel_status=pass)
namespace c7a68d756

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

def rule : DefinitionRule := { terms := ["head of a foreign mission"], verb := "has the same meaning as", body := "is ascribed to the term “head of a mission” in Article 1 of the Vienna Convention on Diplomatic Relations of April 18, 1961 (T.I.A.S. numbered 7502; 23 UST", scope := ["(c)", "Definitions For purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport4947 :
    readDefinition rule = (["head of a foreign mission"], "has the same meaning as", "is ascribed to the term “head of a mission” in Article 1 of the Vienna Convention on Diplomatic Relations of April 18, 1961 (T.I.A.S. numbered 7502; 23 UST", ["(c)", "Definitions For purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport4947
end c7a68d756

-- Registration of usc:us:22:4304a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4304a
