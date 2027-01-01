-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec3006
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c6cc3b41ba089c3ef6c518a392cbbca5069e9836082db1d2de6690326572bf1b
-- 28 U.S.C. § 3006 (kernel_status=pass)
namespace c7937981f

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

def rule : CanonicalRule := { modality := "P", actor := "any_affidavit_required", action := "be_made", object := "on_information_plus_belief", conditions := ["actor_qualifier_of_the_united_states_by_this_chapter", "adjunct_particularity", "condition_reliable_plus_reasonably_necessary", "condition_reliable_plus_reasonably_necessary_establishing", "recipient_court_s_satisfaction_facts_supporting_the_claim_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport1390 :
    readRule rule = ("P", "any_affidavit_required",
      "be_made", "on_information_plus_belief",
      ["actor_qualifier_of_the_united_states_by_this_chapter", "adjunct_particularity", "condition_reliable_plus_reasonably_necessary", "condition_reliable_plus_reasonably_necessary_establishing", "recipient_court_s_satisfaction_facts_supporting_the_claim_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport1390
end c7937981f

-- Registration of usc:us:28:3006 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec3006
