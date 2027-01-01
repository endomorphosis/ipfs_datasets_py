-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2484
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7a9b9d8e84abf4cee4b3bb082fb01f6345331e620b2d1235b7793d28e4abe42c
-- 7 U.S.C. § 2484 (kernel_status=pass)
namespace c2e7ef871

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

theorem shardTransport5135 :
    readRule rule = ("O", "such_certificate",
      "havem", "same_effect_plus_operation",
      ["actor_qualifier_of_plant_variety_protection", "condition_same_had_beenm_originally_issued_in_such_corrected_form", "locative_law_asm"], [],
      []) := rfl

#print axioms shardTransport5135
end c2e7ef871

-- Registration of usc:us:7:2484 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2484
