-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec205
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a40351974100fbc2dfc68d00ce2fa03b1e260b8a5b289521b03a80b64317158d
-- 15 U.S.C. § 205 (kernel_status=pass)
namespace ce7d3cf66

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

def rule : CanonicalRule := { modality := "O", actor := "metric_system", action := "be_defined", object := "asm_the_international_system_of_units", conditions := ["actor_qualifier_of_measurement", "locative_1960_plus_subsequently_maintained", "manner_general_conference_of_weights_plus_measures_plus_asm_interpreted_alt_modified", "manner_secretary_of_commerce", "object_qualifier_asm_established", "purpose_united_states"], exceptions := [], temporal := [] }

theorem shardTransport1893 :
    readRule rule = ("O", "metric_system",
      "be_defined", "asm_the_international_system_of_units",
      ["actor_qualifier_of_measurement", "locative_1960_plus_subsequently_maintained", "manner_general_conference_of_weights_plus_measures_plus_asm_interpreted_alt_modified", "manner_secretary_of_commerce", "object_qualifier_asm_established", "purpose_united_states"], [],
      []) := rfl

#print axioms shardTransport1893
end ce7d3cf66

-- Registration of usc:us:15:205 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec205
