-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dcc7984dfd14416f7b0e1d9d3e706f61a6a401b1cc046bd6c6845a9e874c152d
-- 5 U.S.C. § 8504 (kernel_status=pass)
namespace c7cc548ba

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

def rule : CanonicalRule := { modality := "O", actor := "federal_service_plus_federal_wages", action := "be_assigned", object := "assigned", conditions := ["actor_qualifier_569ae8f27b7e", "locative_4c64398727aa", "locative_bca69b41c2a9", "purpose_040ea6385a3a", "purpose_0e47fd025109", "recipient_7024351ad60c", "unclassified_prefix_2bdd2d97a055"], exceptions := [], temporal := ["before_the_filing_of_his_first_claim"] }

theorem shardTransport3971 :
    readRule rule = ("O", "federal_service_plus_federal_wages",
      "be_assigned", "assigned",
      ["actor_qualifier_569ae8f27b7e", "locative_4c64398727aa", "locative_bca69b41c2a9", "purpose_040ea6385a3a", "purpose_0e47fd025109", "recipient_7024351ad60c", "unclassified_prefix_2bdd2d97a055"], [],
      ["before_the_filing_of_his_first_claim"]) := rfl

#print axioms shardTransport3971
end c7cc548ba

-- Registration of usc:us:5:8504 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8504
