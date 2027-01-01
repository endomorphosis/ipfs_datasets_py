-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec6303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c4239935593a15455637b763c0a616591b023e401064a29f6066c575b2e10938
-- 49 U.S.C. § 6303 (kernel_status=pass)
namespace cce916b52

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

def rule : CanonicalRule := { modality := "O", actor := "database_established", action := "be_suitable", object := "suitable", conditions := ["cross_reference_this_section", "manner_federal_government_the_states_plus_metropolitan_planning_organizations", "purpose_analyses_carried_out", "scope_b", "scope_use"], exceptions := [], temporal := [] }

theorem shardTransport8923 :
    readRule rule = ("O", "database_established",
      "be_suitable", "suitable",
      ["cross_reference_this_section", "manner_federal_government_the_states_plus_metropolitan_planning_organizations", "purpose_analyses_carried_out", "scope_b", "scope_use"], [],
      []) := rfl

#print axioms shardTransport8923
end cce916b52

-- Original draft: clause:sha256:efcd8f2ca96456c9d1d4f35f150d0d87643cb370ebc6b4d628766588efec443b
-- 49 U.S.C. § 6303 (kernel_status=pass)
namespace ca1d18e4e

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "establish", object := "plus_maintain_a_transportation_database", conditions := ["purpose_all_modes_of_transportation", "purpose_policy_the_assistant_secretaries_of_the_department_plus_a9a2821c", "scope_a", "scope_in_general", "unclassified_prefix_in_consultation_with_the_under_secretary_transportation"], exceptions := [], temporal := [] }

theorem shardTransport8922 :
    readRule rule = ("O", "director",
      "establish", "plus_maintain_a_transportation_database",
      ["purpose_all_modes_of_transportation", "purpose_policy_the_assistant_secretaries_of_the_department_plus_a9a2821c", "scope_a", "scope_in_general", "unclassified_prefix_in_consultation_with_the_under_secretary_transportation"], [],
      []) := rfl

#print axioms shardTransport8922
end ca1d18e4e

-- Original draft: clause:sha256:f53f9349b6d307f27cacb6127d3f7f5cd3377486da96e8dbb916a483b6d22c01
-- 49 U.S.C. § 6303 (kernel_status=pass)
namespace caaee3d41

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

def rule : ConstitutiveRule := { preamble := "The database established under this section", verb := "shall include", complement := "— (1) information on the volumes and patterns of movement of goods, including local, interregional, and international movement, by all modes of transportation, intermodal combinations, and relevant classification; (2) information on the volumes and patterns of movement of people, including local, interregional, and international movements, by all modes of transportation (including bicycle and pedestrian modes), intermodal combinations, and relevant classification; (3) information on the location and connectivity of transportation facilities and services; and (4) a national accounting of expenditures and capital stocks on each mode of transportation and intermodal combination", scope := ["(c)", "Contents .—"], crossRefs := ["this section"] }

theorem shardTransport8924 :
    readConstitutive rule = ("The database established under this section", "shall include", "— (1) information on the volumes and patterns of movement of goods, including local, interregional, and international movement, by all modes of transportation, intermodal combinations, and relevant classification; (2) information on the volumes and patterns of movement of people, including local, interregional, and international movements, by all modes of transportation (including bicycle and pedestrian modes), intermodal combinations, and relevant classification; (3) information on the location and connectivity of transportation facilities and services; and (4) a national accounting of expenditures and capital stocks on each mode of transportation and intermodal combination", ["(c)", "Contents .—"], ["this section"]) := rfl

#print axioms shardTransport8924
end caaee3d41

-- Registration of usc:us:49:6303 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec6303
