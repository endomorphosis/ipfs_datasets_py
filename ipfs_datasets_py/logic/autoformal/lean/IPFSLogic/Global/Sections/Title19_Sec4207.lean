-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4207
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f40a9bf8c52b41965ffff5c4bf074ac3a53959c1285cfc44575ae56f3c243fcf
-- 19 U.S.C. § 4207 (kernel_status=pass)
namespace cefe4f44a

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

def rule : CanonicalRule := { modality := "O", actor := "dispute_settlement_reports_reports", action := "havem", object := "none_binding_effect", conditions := ["actor_qualifier_including_findings_plus_recommendations_issued_by_dispute_settlement_9026993f", "adjunct_alt_the_law_alt_government_of_any_state_26e66472", "adjunct_law_of_the_united_states_the_government_of_the_united_states", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2954 :
    readRule rule = ("O", "dispute_settlement_reports_reports",
      "havem", "none_binding_effect",
      ["actor_qualifier_including_findings_plus_recommendations_issued_by_dispute_settlement_9026993f", "adjunct_alt_the_law_alt_government_of_any_state_26e66472", "adjunct_law_of_the_united_states_the_government_of_the_united_states", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2954
end cefe4f44a

-- Registration of usc:us:19:4207 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4207
