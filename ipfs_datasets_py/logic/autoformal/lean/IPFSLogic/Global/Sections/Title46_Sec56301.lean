-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec56301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:58f9c762643060486930dce9c174aec08c3bc8b4e762bb9cec283221f1b9976f
-- 46 U.S.C. § 56301 (kernel_status=pass)
namespace ceffa99c9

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

def rule : CanonicalRule := { modality := "P", actor := "alt_a_period_for", action := "requisition", object := "alt_purchase", conditions := ["actor_qualifier_whichm_the_president_hasm_proclaimed_thatm_the_security_eeb7462f", "locative_united_states", "manner_citizens_of_the_united_states_a_documented_vessel_28aac389", "object_qualifier_alt_requisition_alt_charter_the_use_of_a_vessel_owned", "temporal_throughout_a_national_emergency_declared_by_presidential_proclamation"], exceptions := [], temporal := [] }

theorem shardTransport2333 :
    readRule rule = ("P", "alt_a_period_for",
      "requisition", "alt_purchase",
      ["actor_qualifier_whichm_the_president_hasm_proclaimed_thatm_the_security_eeb7462f", "locative_united_states", "manner_citizens_of_the_united_states_a_documented_vessel_28aac389", "object_qualifier_alt_requisition_alt_charter_the_use_of_a_vessel_owned", "temporal_throughout_a_national_emergency_declared_by_presidential_proclamation"], [],
      []) := rfl

#print axioms shardTransport2333
end ceffa99c9

-- Registration of usc:us:46:56301 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec56301
