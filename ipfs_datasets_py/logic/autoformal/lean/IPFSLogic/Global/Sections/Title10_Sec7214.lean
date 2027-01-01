-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7214
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:764c6a4e516d44fcc817afb23ea4f578043d67ba96d29fcca5047e7a5cc934ef
-- 10 U.S.C. § 7214 (kernel_status=pass)
namespace c5a3e5fef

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "detail", object := "non_more_thanm_three_officers_assigned", conditions := ["locative_discharging_his_duties", "recipient_assist_the_mayor_of_the_district_of_columbia", "recipient_corps_of_engineers"], exceptions := [], temporal := [] }

theorem shardTransport10801 :
    readRule rule = ("P", "president",
      "detail", "non_more_thanm_three_officers_assigned",
      ["locative_discharging_his_duties", "recipient_assist_the_mayor_of_the_district_of_columbia", "recipient_corps_of_engineers"], [],
      []) := rfl

#print axioms shardTransport10801
end c5a3e5fef

-- Registration of usc:us:10:7214 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7214
