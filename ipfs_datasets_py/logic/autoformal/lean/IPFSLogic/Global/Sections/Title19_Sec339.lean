-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec339
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f4ea573099dd9df352d1bc4072a02d6e64c711cb6b430069f3fd98d1eb115f04
-- 19 U.S.C. § 339 (kernel_status=pass)
namespace c8796269b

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

def rule : CanonicalRule := { modality := "F", actor := "consular_officer", action := "grant", object := "certificate", conditions := ["actor_qualifier_of_the_united_states", "adjunct_countries_adjacent", "purpose_merchandise_shipped", "purpose_shipment", "recipient_united_states_whichm_havem_passed_a_consulate"], exceptions := [], temporal := ["after_purchase"] }

theorem shardTransport2548 :
    readRule rule = ("F", "consular_officer",
      "grant", "certificate",
      ["actor_qualifier_of_the_united_states", "adjunct_countries_adjacent", "purpose_merchandise_shipped", "purpose_shipment", "recipient_united_states_whichm_havem_passed_a_consulate"], [],
      ["after_purchase"]) := rfl

#print axioms shardTransport2548
end c8796269b

-- Registration of usc:us:19:339 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec339
