-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec70113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0de2751549450af59ee84625802b314d884ddf4e505d05ca81688ed3610541f7
-- 46 U.S.C. § 70113 (kernel_status=pass)
namespace c417e156c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "collect", object := "information", conditions := ["adjunct_public_plus_private_entities", "manner_other_federal_departments_plus_agencies", "purpose_toward_deter_a_transportation_security_incident", "recipient_extent_thatm_the_information_ism_non_provided", "scope_c", "scope_information_integration"], exceptions := [], temporal := [] }

theorem shardTransport2785 :
    readRule rule = ("P", "secretary",
      "collect", "information",
      ["adjunct_public_plus_private_entities", "manner_other_federal_departments_plus_agencies", "purpose_toward_deter_a_transportation_security_incident", "recipient_extent_thatm_the_information_ism_non_provided", "scope_c", "scope_information_integration"], [],
      []) := rfl

#print axioms shardTransport2785
end c417e156c

-- Original draft: clause:sha256:3b6067bd5f8d69c8b755db85b24eeb41e80e24bf97d06324f1b3770d44076c0c
-- 46 U.S.C. § 70113 (kernel_status=pass)
namespace c522db632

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_transportation_security_oversight_board_plus_other_departments_plus_agencies", conditions := ["object_qualifier_asm_appropriate", "scope_b", "scope_consultation", "unclassified_prefix_in_developing_the_information_system_under_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport2784 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_transportation_security_oversight_board_plus_other_departments_plus_agencies",
      ["object_qualifier_asm_appropriate", "scope_b", "scope_consultation", "unclassified_prefix_in_developing_the_information_system_under_subsection_a"], [],
      []) := rfl

#print axioms shardTransport2784
end c522db632

-- Original draft: clause:sha256:ce4731ce14e71cab66728e59890b52b3bf16ddd4ddaee1e8e6ba5b355cfc1cc3
-- 46 U.S.C. § 70113 (kernel_status=pass)
namespace cc16d3c6d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "implement", object := "system", conditions := ["adjunct_alt_bound", "condition_jurisdiction_of_the_united_states_including_information_related", "purpose_waters", "recipient_collect_integrate_plus_analyze_information_concerning_vessels_operating", "recipient_crew_passengers_cargo_plus_intermodal_shipments", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2783 :
    readRule rule = ("O", "secretary",
      "implement", "system",
      ["adjunct_alt_bound", "condition_jurisdiction_of_the_united_states_including_information_related", "purpose_waters", "recipient_collect_integrate_plus_analyze_information_concerning_vessels_operating", "recipient_crew_passengers_cargo_plus_intermodal_shipments", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2783
end cc16d3c6d

-- Registration of usc:us:46:70113 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec70113
