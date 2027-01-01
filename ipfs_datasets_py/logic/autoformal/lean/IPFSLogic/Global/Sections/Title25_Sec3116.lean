-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d69884c38d876b6bcdbb44b2a089d3770107ee4ec3606d62beabed32d655075
-- 25 U.S.C. § 3116 (kernel_status=pass)
namespace cf16c13fc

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

def rule : CanonicalRule := { modality := "O", actor := "breach", action := "require", object := "repayment_of_the_financial_assistance_provided_prorated", conditions := ["actor_qualifier_ebc13d78b07f", "adjunct_afa3f071b047", "adjunct_c30ca881c06f", "condition_9913ca84a2bc", "condition_9bcaa8815d2e", "locative_b05fa5ca7a6a", "manner_bed5db5b2e9c", "purpose_593c47165b36", "recipient_288adf7d36d2", "recipient_ba8523bbd3ec", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1850 :
    readRule rule = ("O", "breach",
      "require", "repayment_of_the_financial_assistance_provided_prorated",
      ["actor_qualifier_ebc13d78b07f", "adjunct_afa3f071b047", "adjunct_c30ca881c06f", "condition_9913ca84a2bc", "condition_9bcaa8815d2e", "locative_b05fa5ca7a6a", "manner_bed5db5b2e9c", "purpose_593c47165b36", "recipient_288adf7d36d2", "recipient_ba8523bbd3ec", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1850
end cf16c13fc

-- Registration of usc:us:25:3116 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3116
