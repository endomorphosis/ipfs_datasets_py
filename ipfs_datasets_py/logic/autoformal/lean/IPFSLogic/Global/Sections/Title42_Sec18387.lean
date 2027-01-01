-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18387
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19f4557ce714fcc2c268efef99488dc34db0dc3d89a36ea7a1a14077dc2c9cb7
-- 42 U.S.C. § 18387 (kernel_status=pass)
namespace cd3f1cd78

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_the_director", action := "implement", object := "prior_september_30_2012_a_policy", conditions := ["actor_qualifier_of_the_ostp", "adjunct_international_community", "adjunct_such_threats", "condition_near_term_public_safety_ism_at_risk", "condition_near_term_public_safety_ism_at_risk_plus_a21dc799", "purpose_notifying_federal_agencies_plus_relevant_emergency_response_institutions_52ae8e5f", "purpose_protecting_the_united_states_plus_working", "recipient_be_responsible", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16109 :
    readRule rule = ("O", "implementation_the_director",
      "implement", "prior_september_30_2012_a_policy",
      ["actor_qualifier_of_the_ostp", "adjunct_international_community", "adjunct_such_threats", "condition_near_term_public_safety_ism_at_risk", "condition_near_term_public_safety_ism_at_risk_plus_a21dc799", "purpose_notifying_federal_agencies_plus_relevant_emergency_response_institutions_52ae8e5f", "purpose_protecting_the_united_states_plus_working", "recipient_be_responsible", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16109
end cd3f1cd78

-- Registration of usc:us:42:18387 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18387
