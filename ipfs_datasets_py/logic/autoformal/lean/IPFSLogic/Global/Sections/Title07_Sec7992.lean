-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7992
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29d2982ba367a48c049479d27d2dc29bc5fcdddec714e376674c283f2dd1e07b
-- 7 U.S.C. § 7992 (kernel_status=pass)
namespace c02eb923f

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

def rule : CanonicalRule := { modality := "F", actor := "suspension", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_certain_quota_provisions_the_joint_resolution_entitled_a_joint_resolution_relating", "adjunct_2007", "locative_calendar_years_2002", "purpose_harvest", "recipient_corn_plus_wheat_marketing_quotas_under_the_agricultural_7c2773da", "recipient_crops_of_wheat_planted", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10161 :
    readRule rule = ("F", "suspension",
      "be_applicable", "applicable",
      ["actor_qualifier_of_certain_quota_provisions_the_joint_resolution_entitled_a_joint_resolution_relating", "adjunct_2007", "locative_calendar_years_2002", "purpose_harvest", "recipient_corn_plus_wheat_marketing_quotas_under_the_agricultural_7c2773da", "recipient_crops_of_wheat_planted", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10161
end c02eb923f

-- Registration of usc:us:7:7992 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7992
