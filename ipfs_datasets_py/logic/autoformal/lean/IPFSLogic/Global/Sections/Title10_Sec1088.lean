-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1088
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b14e787178b78f76d16a88b5d553d3c656148381982dfa9a217c97cbaa1e4fa
-- 10 U.S.C. § 1088 (kernel_status=pass)
namespace cfca33508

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

def rule : CanonicalRule := { modality := "P", actor := "person_entitled_toward_medical_plus_dental_care", action := "be_furnished", object := "subsistence", conditions := ["adjunct_charge_while_being_evacuated_asm_a_patient", "cross_reference_this_chapter", "manner_military_aircraft_of_the_united_states"], exceptions := ["exception_despite_any_other_provision_of_law_plus_under_93d0c643"], temporal := [] }

theorem shardTransport843 :
    readRule rule = ("P", "person_entitled_toward_medical_plus_dental_care",
      "be_furnished", "subsistence",
      ["adjunct_charge_while_being_evacuated_asm_a_patient", "cross_reference_this_chapter", "manner_military_aircraft_of_the_united_states"], ["exception_despite_any_other_provision_of_law_plus_under_93d0c643"],
      []) := rfl

#print axioms shardTransport843
end cfca33508

-- Registration of usc:us:10:1088 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1088
