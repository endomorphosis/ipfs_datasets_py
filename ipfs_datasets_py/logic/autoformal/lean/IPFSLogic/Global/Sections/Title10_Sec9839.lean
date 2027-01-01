-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9839
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:386d79e35e65daa2218128182209814038a51836f8383bd9e1349a28f9109936
-- 10 U.S.C. § 9839 (kernel_status=pass)
namespace c6a268e33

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "detail", object := "any_employee_of_the_department_of_the_air_force", conditions := ["actor_qualifier_of_the_air_force", "locative_settlement_of_an_officer_s_accounts", "manner_law", "purpose_clothing_plus_other_military_supplies", "recipient_administer_oaths_required"], exceptions := [], temporal := [] }

theorem shardTransport13767 :
    readRule rule = ("P", "secretary",
      "detail", "any_employee_of_the_department_of_the_air_force",
      ["actor_qualifier_of_the_air_force", "locative_settlement_of_an_officer_s_accounts", "manner_law", "purpose_clothing_plus_other_military_supplies", "recipient_administer_oaths_required"], [],
      []) := rfl

#print axioms shardTransport13767
end c6a268e33

-- Registration of usc:us:10:9839 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9839
