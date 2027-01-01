-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec9092
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b93fc6237ac7d6749b5bd3b0296a2ed358625b6267db75ef90ec83303749afef
-- 7 U.S.C. § 9092 (kernel_status=pass)
namespace cc303506c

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

def rule : CanonicalRule := { modality := "F", actor := "suspension", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_certain_quota_provisions_the_joint_resolution_entitled_a_joint_resolution_relating", "adjunct_2023", "locative_calendar_years_2014", "purpose_harvest", "recipient_corn_plus_wheat_marketing_quotas_under_the_agricultural_7c2773da", "recipient_crops_of_wheat_planted", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11339 :
    readRule rule = ("F", "suspension",
      "be_applicable", "applicable",
      ["actor_qualifier_of_certain_quota_provisions_the_joint_resolution_entitled_a_joint_resolution_relating", "adjunct_2023", "locative_calendar_years_2014", "purpose_harvest", "recipient_corn_plus_wheat_marketing_quotas_under_the_agricultural_7c2773da", "recipient_crops_of_wheat_planted", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11339
end cc303506c

-- Registration of usc:us:7:9092 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec9092
