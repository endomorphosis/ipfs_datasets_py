-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1281b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a7729a52c41f5e76039629dc2630da6d0a11ab9530bd821bd150f693576d5744
-- 33 U.S.C. § 1281b (kernel_status=pass)
namespace c475e951a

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

def rule : CanonicalRule := { modality := "P", actor := "federal_assistance", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_by_the_farmers_home_administration_toward_56ddb177", "object_qualifier_of_the_cost_of_any_construction_project_carried_out_under", "recipient_provide_the_non_federal_share"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport367 :
    readRule rule = ("P", "federal_assistance",
      "be_used", "used",
      ["actor_qualifier_made_available_by_the_farmers_home_administration_toward_56ddb177", "object_qualifier_of_the_cost_of_any_construction_project_carried_out_under", "recipient_provide_the_non_federal_share"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport367
end c475e951a

-- Registration of usc:us:33:1281b is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1281b
