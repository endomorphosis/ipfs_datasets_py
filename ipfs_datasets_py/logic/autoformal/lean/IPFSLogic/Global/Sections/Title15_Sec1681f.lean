-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1681f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d2476bf8071ebc6aa9b9cbf02b55f01483bd47795208cc58fc171219316f1801
-- 15 U.S.C. § 1681f (kernel_status=pass)
namespace c15819dac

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

def rule : CanonicalRule := { modality := "P", actor := "consumer_reporting_agency", action := "furnish", object := "identifying_information_respecting_any_consumer_limited", conditions := ["recipient_governmental_agency", "recipient_his_name_address_former_addresses_places_of_employment_ef8dd42e"], exceptions := ["exception_despite_the_provisions_of"], temporal := [] }

theorem shardTransport1375 :
    readRule rule = ("P", "consumer_reporting_agency",
      "furnish", "identifying_information_respecting_any_consumer_limited",
      ["recipient_governmental_agency", "recipient_his_name_address_former_addresses_places_of_employment_ef8dd42e"], ["exception_despite_the_provisions_of"],
      []) := rfl

#print axioms shardTransport1375
end c15819dac

-- Registration of usc:us:15:1681f is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1681f
