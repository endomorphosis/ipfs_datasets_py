-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1694
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:95a865244c4b14ea8fa158e0b412af3ae2e2b2e43882d5f512adccf84fb8cb57
-- 28 U.S.C. § 1694 (kernel_status=pass)
namespace c6501c2c2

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

def rule : CanonicalRule := { modality := "P", actor := "summons_alt_subpoena_upon_such_defendant", action := "be_made", object := "upon_his_agent_alt_agents_conducting_such_business", conditions := ["condition_defendant_ism_non_a_resident_but_hasm_a_57683ddb", "locative_district", "unclassified_prefix_in_a_patent_infringement_action_commenced"], exceptions := [], temporal := [] }

theorem shardTransport534 :
    readRule rule = ("P", "summons_alt_subpoena_upon_such_defendant",
      "be_made", "upon_his_agent_alt_agents_conducting_such_business",
      ["condition_defendant_ism_non_a_resident_but_hasm_a_57683ddb", "locative_district", "unclassified_prefix_in_a_patent_infringement_action_commenced"], [],
      []) := rfl

#print axioms shardTransport534
end c6501c2c2

-- Registration of usc:us:28:1694 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1694
