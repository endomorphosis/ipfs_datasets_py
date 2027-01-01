-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9b5e35131dc0387fb9dc3b2914b1f2ca66bc0d24c880e17b06357b32ab702b00
-- 5 U.S.C. § 5103 (kernel_status=pass)
namespace c55c7d3ee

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "determine", object := "finally_the_applicability_of", conditions := ["actor_qualifier_of_personnel_management", "locative_office_of_the_architect_of_the_capitol", "purpose_positions_plus_employees", "recipient_specific_positions_plus_employees"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport1329 :
    readRule rule = ("O", "office",
      "determine", "finally_the_applicability_of",
      ["actor_qualifier_of_personnel_management", "locative_office_of_the_architect_of_the_capitol", "purpose_positions_plus_employees", "recipient_specific_positions_plus_employees"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport1329
end c55c7d3ee

-- Registration of usc:us:5:5103 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5103
