-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300x53
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45225cae294e22fa55fbd197ea5ee8252c260fce61fb07253a9ba9ff9784c27e
-- 42 U.S.C. § 300x-53 (kernel_status=pass)
namespace c6e46522d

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

def rule : CanonicalRule := { modality := "P", actor := "patient_records_the_secretary", action := "make", object := "grant", conditions := ["adjunct_activity_funded_under_the_program_involved_alt", "adjunct_grant", "adjunct_inappropriate_disclosure_patient_records_maintained", "condition_state_involved_hasm", "condition_state_involved_hasm_in_effect_a_system", "cross_reference_section_300x", "locative_connection", "locative_effect_a_system", "manner_any_entity_whichm_ism_receiving_amounts", "manner_state", "recipient_protect", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27384 :
    readRule rule = ("P", "patient_records_the_secretary",
      "make", "grant",
      ["adjunct_activity_funded_under_the_program_involved_alt", "adjunct_grant", "adjunct_inappropriate_disclosure_patient_records_maintained", "condition_state_involved_hasm", "condition_state_involved_hasm_in_effect_a_system", "cross_reference_section_300x", "locative_connection", "locative_effect_a_system", "manner_any_entity_whichm_ism_receiving_amounts", "manner_state", "recipient_protect", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27384
end c6e46522d

-- Registration of usc:us:42:300x-53 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300x53
