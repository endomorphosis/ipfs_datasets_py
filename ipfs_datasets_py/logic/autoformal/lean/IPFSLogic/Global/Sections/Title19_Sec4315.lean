-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4315
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:65ce7a66b426080af03587d90f2e858470c31c698e8165c7f2bae6f35c933575
-- 19 U.S.C. § 4315 (kernel_status=pass)
namespace ce9b51321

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

def rule : CanonicalRule := { modality := "O", actor := "consultations_the_secretary", action := "consult", object := "with_the_appropriate_congressional_committees_1", conditions := ["actor_qualifier_of_homeland_security", "adjunct_respect", "locative_any_such_arrangement_alt_similar_agreement", "locative_any_such_arrangement_alt_similar_agreement_plus_2", "purpose_mutual_recognition_of_supply_chain_security_programs_plus_customs_revenue_functions", "recipient_any_proposed_mutual_recognition_arrangement_alt_similar_agreement_b607d017", "recipient_enter", "scope_a"], exceptions := [], temporal := ["before_entering", "before_initiating_negotiations", "within_30_days"] }

theorem shardTransport2976 :
    readRule rule = ("O", "consultations_the_secretary",
      "consult", "with_the_appropriate_congressional_committees_1",
      ["actor_qualifier_of_homeland_security", "adjunct_respect", "locative_any_such_arrangement_alt_similar_agreement", "locative_any_such_arrangement_alt_similar_agreement_plus_2", "purpose_mutual_recognition_of_supply_chain_security_programs_plus_customs_revenue_functions", "recipient_any_proposed_mutual_recognition_arrangement_alt_similar_agreement_b607d017", "recipient_enter", "scope_a"], [],
      ["before_entering", "before_initiating_negotiations", "within_30_days"]) := rfl

#print axioms shardTransport2976
end ce9b51321

-- Registration of usc:us:19:4315 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4315
