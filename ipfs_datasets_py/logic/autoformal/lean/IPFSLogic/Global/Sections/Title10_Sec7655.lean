-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7655
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f62fffee4d7bc7735a4d0cd8e8462fe78f7da7c973f34ddf426cc54549b6b39
-- 10 U.S.C. § 7655 (kernel_status=pass)
namespace ce10c552a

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

def rule : CanonicalRule := { modality := "O", actor := "department_alt_agency_toward", action := "transfer", object := "funds", conditions := ["actor_qualifier_whichm_property_ism_lent_alt_issued_under_subsection_a", "manner_department_of_the_army", "recipient_alt_cannot_be_repaired_3_repairing_arms_plus_accouterments_returned", "recipient_cover_the_costs_of_1_ammunition_issued_2_0fc85884", "recipient_credit_of_the_department_of_the_army", "recipient_department_of_the_army_plus_4_making_plus_receiving_shipments", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11136 :
    readRule rule = ("O", "department_alt_agency_toward",
      "transfer", "funds",
      ["actor_qualifier_whichm_property_ism_lent_alt_issued_under_subsection_a", "manner_department_of_the_army", "recipient_alt_cannot_be_repaired_3_repairing_arms_plus_accouterments_returned", "recipient_cover_the_costs_of_1_ammunition_issued_2_0fc85884", "recipient_credit_of_the_department_of_the_army", "recipient_department_of_the_army_plus_4_making_plus_receiving_shipments", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11136
end ce10c552a

-- Registration of usc:us:10:7655 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7655
