-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec70507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d23038b5a34b9bfd5642c3c8505212a1afc9db5751c9812cc775e02904ec235
-- 51 U.S.C. § 70507 (kernel_status=pass)
namespace cda73ef35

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "havem", object := "goal", conditions := ["object_qualifier_of_funding_the_intra_directorate_technology_development_program_fe395504"], exceptions := [], temporal := [] }

theorem shardTransport1567 :
    readRule rule = ("O", "administration",
      "havem", "goal",
      ["object_qualifier_of_funding_the_intra_directorate_technology_development_program_fe395504"], [],
      []) := rfl

#print axioms shardTransport1567
end cda73ef35

-- Original draft: clause:sha256:c9355a5e81a59aa20a0a8d71544c0b7f1f63236b4c4c62f45173a35ef0f83388
-- 51 U.S.C. § 70507 (kernel_status=pass)
namespace c10b56e11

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "intra_directorate_long_term_technology_development_program", conditions := ["purpose_development_of_new_technology", "purpose_space_plus_earth_science"], exceptions := [], temporal := ["within_the_science_mission_directorate"] }

theorem shardTransport1565 :
    readRule rule = ("O", "administrator",
      "establish", "intra_directorate_long_term_technology_development_program",
      ["purpose_development_of_new_technology", "purpose_space_plus_earth_science"], [],
      ["within_the_science_mission_directorate"]) := rfl

#print axioms shardTransport1565
end c10b56e11

-- Original draft: clause:sha256:df01acb7b08d9d1b0965441ac41e1bd49389064d8f600387d56222174003ce01
-- 51 U.S.C. § 70507 (kernel_status=pass)
namespace c5ce9071b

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "be_structured", object := "structured", conditions := ["recipient_include_competitively_awarded_grants_plus_contracts"], exceptions := [], temporal := [] }

theorem shardTransport1568 :
    readRule rule = ("O", "program",
      "be_structured", "structured",
      ["recipient_include_competitively_awarded_grants_plus_contracts"], [],
      []) := rfl

#print axioms shardTransport1568
end c5ce9071b

-- Original draft: clause:sha256:f53c117b45a4d623be1d1a48d825144b1b03d16a639455ca9d7ee4bba578c6c5
-- 51 U.S.C. § 70507 (kernel_status=pass)
namespace c0c56e748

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "be_independent", object := "of_the_flight_projects_under_development", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1566 :
    readRule rule = ("O", "program",
      "be_independent", "of_the_flight_projects_under_development",
      [], [],
      []) := rfl

#print axioms shardTransport1566
end c0c56e748

-- Registration of usc:us:51:70507 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec70507
