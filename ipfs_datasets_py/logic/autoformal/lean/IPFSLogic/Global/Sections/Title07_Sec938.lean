-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec938
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:778c62f42282d60559931f8bc86e4d26c1c42786bfefe0c42aa762d0b88e1ea5
-- 7 U.S.C. § 938 (kernel_status=pass)
namespace c3174fd80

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

def rule : CanonicalRule := { modality := "O", actor := "any_contract", action := "be_an", object := "obligation_supported", conditions := ["actor_qualifier_of_insurance_alt_guarantee_executed_by_the_secretary", "actor_qualifier_under_this_subchapter", "manner_full_faith_plus_credit_of_the_united_states_plus_incontestable", "purpose_fraud_alt_misrepresentation_of_whichm_the_holder_had_d0173611"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport11474 :
    readRule rule = ("O", "any_contract",
      "be_an", "obligation_supported",
      ["actor_qualifier_of_insurance_alt_guarantee_executed_by_the_secretary", "actor_qualifier_under_this_subchapter", "manner_full_faith_plus_credit_of_the_united_states_plus_incontestable", "purpose_fraud_alt_misrepresentation_of_whichm_the_holder_had_d0173611"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport11474
end c3174fd80

-- Registration of usc:us:7:938 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec938
