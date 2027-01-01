-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec308604
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:273ae159a662e98e88a915f91d669b555c70d7fb27ad34e6024f77b5ff2836d6
-- 54 U.S.C. § 308604 (kernel_status=pass)
namespace c7937744e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_cooperative_agreements_plus_memoranda_of_understanding", conditions := ["adjunct_plus_provide_technical_assistance", "adjunct_system_units_plus_programs_of_the_service", "recipient_achieve_the_purposes_of_this_chapter_plus_2", "recipient_ensure_effective_coordination_of_the_federal_elements_plus_6c08a28e", "recipient_plus_private_entities_1", "recipient_the_heads_of_other_federal_agencies_states_units_33c8dd57"], exceptions := [], temporal := [] }

theorem shardTransport892 :
    readRule rule = ("P", "secretary",
      "enter", "into_cooperative_agreements_plus_memoranda_of_understanding",
      ["adjunct_plus_provide_technical_assistance", "adjunct_system_units_plus_programs_of_the_service", "recipient_achieve_the_purposes_of_this_chapter_plus_2", "recipient_ensure_effective_coordination_of_the_federal_elements_plus_6c08a28e", "recipient_plus_private_entities_1", "recipient_the_heads_of_other_federal_agencies_states_units_33c8dd57"], [],
      []) := rfl

#print axioms shardTransport892
end c7937744e

-- Registration of usc:us:54:308604 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec308604
