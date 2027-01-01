-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1428
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bd264dda608fa75ae719e2691b520d9c2c48b1f3cec5118c6435d80b15078d1c
-- 8 U.S.C. § 1428 (kernel_status=pass)
namespace c6f3e14ea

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "prove", object := "toward_the_satisfaction_of_the_attorney_general", conditions := ["adjunct_united_states_hasm_beenm_solely", "object_qualifier_thatm_his_absence", "purpose_purpose_of_performing_the_ministerial_alt_priestly_functions_faec0946"], exceptions := [], temporal := [] }

theorem shardTransport1644 :
    readRule rule = ("O", "such_person",
      "prove", "toward_the_satisfaction_of_the_attorney_general",
      ["adjunct_united_states_hasm_beenm_solely", "object_qualifier_thatm_his_absence", "purpose_purpose_of_performing_the_ministerial_alt_priestly_functions_faec0946"], [],
      []) := rfl

#print axioms shardTransport1644
end c6f3e14ea

-- Registration of usc:us:8:1428 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1428
