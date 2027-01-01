-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47140
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9cc9cefc388378eb84af8c053142e8cda693a81ba51e363497f0d01fc8710d03
-- 49 U.S.C. § 47140 (kernel_status=pass)
namespace c9ba89fa2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "grants", conditions := ["adjunct_amounts_made_available", "cross_reference_section_48103", "locative_subsection_a_1_1", "locative_subsection_a_1_b", "recipient_acquire_alt_construct_equipment_thatm_will_improve_energy_b2f29de0", "recipient_airport_sponsors", "recipient_assist_such_sponsors_thatm_havem_completed_the_assessment_described", "recipient_pursue_an_airport_development_project_described", "scope_b", "scope_grants"], exceptions := [], temporal := [] }

theorem shardTransport6939 :
    readRule rule = ("O", "secretary",
      "make", "grants",
      ["adjunct_amounts_made_available", "cross_reference_section_48103", "locative_subsection_a_1_1", "locative_subsection_a_1_b", "recipient_acquire_alt_construct_equipment_thatm_will_improve_energy_b2f29de0", "recipient_airport_sponsors", "recipient_assist_such_sponsors_thatm_havem_completed_the_assessment_described", "recipient_pursue_an_airport_development_project_described", "scope_b", "scope_grants"], [],
      []) := rfl

#print axioms shardTransport6939
end c9ba89fa2

-- Registration of usc:us:49:47140 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47140
