-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a44a52bac1554bc897f197335810a02bb33ff9f28e5a3e12595f3c2607ffc6b
-- 28 U.S.C. § 505 (kernel_status=pass)
namespace cdf382dd4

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "appoint", object := "in_the_department_of_justice", conditions := ["adjunct_advice_plus_consent_of_the_senate_a_solicitor_general_learned", "locative_law", "locative_performance_of_his_duties", "manner_plus", "recipient_assist_the_attorney_general"], exceptions := [], temporal := [] }

theorem shardTransport1897 :
    readRule rule = ("O", "president",
      "appoint", "in_the_department_of_justice",
      ["adjunct_advice_plus_consent_of_the_senate_a_solicitor_general_learned", "locative_law", "locative_performance_of_his_duties", "manner_plus", "recipient_assist_the_attorney_general"], [],
      []) := rfl

#print axioms shardTransport1897
end cdf382dd4

-- Registration of usc:us:28:505 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec505
