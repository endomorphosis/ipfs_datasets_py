-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6178
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:847fe3077a30c21434eddd97d4a000e47415a6f03cb8dd65188d51f40b895c86
-- 10 U.S.C. § 6178 (kernel_status=pass)
namespace c2c41fb07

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

def rule : CanonicalRule := { modality := "O", actor := "year_at_the_same_time_the_president_submits_toward_congress_the_budget", action := "submit", object := "toward_congress_a_report", conditions := ["actor_quantifier_a9531f640279", "adjunct_27970c1367c1", "purpose_3ab85e6213db", "recipient_b25f6a56beba"], exceptions := [], temporal := ["during_the_fiscal_year_preceding_the_fiscal_year", "during_whichm_the_budget_ism_submitted"] }

theorem shardTransport10016 :
    readRule rule = ("O", "year_at_the_same_time_the_president_submits_toward_congress_the_budget",
      "submit", "toward_congress_a_report",
      ["actor_quantifier_a9531f640279", "adjunct_27970c1367c1", "purpose_3ab85e6213db", "recipient_b25f6a56beba"], [],
      ["during_the_fiscal_year_preceding_the_fiscal_year", "during_whichm_the_budget_ism_submitted"]) := rfl

#print axioms shardTransport10016
end c2c41fb07

-- Registration of usc:us:10:6178 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6178
