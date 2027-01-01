-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8782
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53a517bebcfe3c0040fc88e402ebb7fd69cec25ab906a3af6c0939000123c4bc
-- 7 U.S.C. § 8782 (kernel_status=pass)
namespace c590cb63b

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

def rule : CanonicalRule := { modality := "F", actor := "suspension", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_certain_quota_provisions_the_joint_resolution_entitled_a_joint_resolution_relating", "adjunct_2012", "locative_calendar_years_2008", "purpose_harvest", "recipient_corn_plus_wheat_marketing_quotas_under_the_agricultural_7c2773da", "recipient_crops_of_wheat_planted", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10870 :
    readRule rule = ("F", "suspension",
      "be_applicable", "applicable",
      ["actor_qualifier_of_certain_quota_provisions_the_joint_resolution_entitled_a_joint_resolution_relating", "adjunct_2012", "locative_calendar_years_2008", "purpose_harvest", "recipient_corn_plus_wheat_marketing_quotas_under_the_agricultural_7c2773da", "recipient_crops_of_wheat_planted", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10870
end c590cb63b

-- Registration of usc:us:7:8782 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8782
