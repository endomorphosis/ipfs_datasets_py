-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2485
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43395cb0f618b02255d32af601aa8205fce95e485acacf5e51da47c910a85a9f
-- 7 U.S.C. § 2485 (kernel_status=pass)
namespace c24a091cb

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

def rule : CanonicalRule := { modality := "O", actor := "such_certificate", action := "havem", object := "same_effect_plus_operation", conditions := ["actor_qualifier_of_plant_variety_protection", "condition_same_had_beenm_originally_issued_in_such_corrected_form", "locative_law_asm"], exceptions := [], temporal := [] }

theorem shardTransport5136 :
    readRule rule = ("O", "such_certificate",
      "havem", "same_effect_plus_operation",
      ["actor_qualifier_of_plant_variety_protection", "condition_same_had_beenm_originally_issued_in_such_corrected_form", "locative_law_asm"], [],
      []) := rfl

#print axioms shardTransport5136
end c24a091cb

-- Registration of usc:us:7:2485 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2485
