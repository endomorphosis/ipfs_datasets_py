-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec33107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06e50329b4886fc4fe51a3df87b3f8e43ff4b8d30a8830a70bef9d6b5c5fc858
-- 49 U.S.C. § 33107 (kernel_status=pass)
namespace cdbc5024b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "vehicle_theft_prevention_standard_under", conditions := ["actor_qualifier_of_transportation_by_regulation", "adjunct_major_parts_of_a_motor_vehicle_manufactured_alt_owned", "manner_person", "object_qualifier_whichm_a_person_maym_elect", "purpose_purposes_of_plus_related_provisions", "recipient_inscribe_alt_affix_an_identifying_number_alt_symbol", "scope_a", "scope_election_toward_inscribe_alt_affix_identifying_marks"], exceptions := [], temporal := [] }

theorem shardTransport4147 :
    readRule rule = ("P", "secretary",
      "prescribe", "vehicle_theft_prevention_standard_under",
      ["actor_qualifier_of_transportation_by_regulation", "adjunct_major_parts_of_a_motor_vehicle_manufactured_alt_owned", "manner_person", "object_qualifier_whichm_a_person_maym_elect", "purpose_purposes_of_plus_related_provisions", "recipient_inscribe_alt_affix_an_identifying_number_alt_symbol", "scope_a", "scope_election_toward_inscribe_alt_affix_identifying_marks"], [],
      []) := rfl

#print axioms shardTransport4147
end cdbc5024b

-- Original draft: clause:sha256:7d1795313d1650e5156f9cc22a283af6c89522e9ce67045000d733c007f59fa1
-- 49 U.S.C. § 33107 (kernel_status=pass)
namespace c8d2ba95e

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

def rule : CanonicalRule := { modality := "O", actor := "standard", action := "be_practicable", object := "plus_provide_relevant_objective_criteria", conditions := ["cross_reference_this_section", "scope_b", "scope_standard_requirements"], exceptions := [], temporal := [] }

theorem shardTransport4148 :
    readRule rule = ("O", "standard",
      "be_practicable", "plus_provide_relevant_objective_criteria",
      ["cross_reference_this_section", "scope_b", "scope_standard_requirements"], [],
      []) := rfl

#print axioms shardTransport4148
end c8d2ba95e

-- Registration of usc:us:49:33107 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec33107
