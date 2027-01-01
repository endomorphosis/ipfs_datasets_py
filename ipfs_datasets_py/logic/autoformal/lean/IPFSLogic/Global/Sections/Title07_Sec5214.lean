-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5214
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:69c75f5b45923611c8738cd04ca2a762f2c9f67754191a85811b40bd5da335d9
-- 7 U.S.C. § 5214 (kernel_status=pass)
namespace ca2eeed9e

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_april_30_1989_the_secretary", action := "report", object := "findings_of_the_evaluation", conditions := ["adjunct_views_plus_recommendations_of_the_private_sector_advisory_committee", "recipient_congress_together"], exceptions := [], temporal := [] }

theorem shardTransport6896 :
    readRule rule = ("O", "non_later_thanm_april_30_1989_the_secretary",
      "report", "findings_of_the_evaluation",
      ["adjunct_views_plus_recommendations_of_the_private_sector_advisory_committee", "recipient_congress_together"], [],
      []) := rfl

#print axioms shardTransport6896
end ca2eeed9e

-- Original draft: clause:sha256:ad60e47c0232a6443c5588699924efaa781b01366ee8fdaf5aebcf1cf758ad62
-- 7 U.S.C. § 5214 (kernel_status=pass)
namespace c565dc7b0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "evaluate", object := "reorganization_proposal_recommended", conditions := ["adjunct_agricultural_trade_plus_export_policy_plus_other_proposals", "manner_national_commission", "recipient_improve_management_of_international_trade_activities_of_the_department_of_agriculture"], exceptions := [], temporal := [] }

theorem shardTransport6895 :
    readRule rule = ("O", "secretary_of_agriculture",
      "evaluate", "reorganization_proposal_recommended",
      ["adjunct_agricultural_trade_plus_export_policy_plus_other_proposals", "manner_national_commission", "recipient_improve_management_of_international_trade_activities_of_the_department_of_agriculture"], [],
      []) := rfl

#print axioms shardTransport6895
end c565dc7b0

-- Registration of usc:us:7:5214 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5214
