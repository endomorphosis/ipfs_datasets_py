-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1749
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42416cf5c82f9faa13adc6dc881a9d885f8ad07c119c0c6f96a89a107ba5f2b3
-- 7 U.S.C. § 1749 (kernel_status=pass)
namespace cfbe6895a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "program", conditions := ["actor_qualifier_of_the_foreign_agricultural_service", "adjunct_abroad", "adjunct_producers_plus_exporters_of_agricultural_commodities_plus_products_01521b65", "recipient_increase_exports_of_united_states_agricultural_commodities_plus_products", "recipient_united_states_plus_other_personnel_of_the_service", "recipient_visit_plus_consult"], exceptions := [], temporal := ["within_the_service_thatm_directs_attach_s_of_the_service_whomarker_arem_reassigned"] }

theorem shardTransport2786 :
    readRule rule = ("O", "administrator",
      "establish", "program",
      ["actor_qualifier_of_the_foreign_agricultural_service", "adjunct_abroad", "adjunct_producers_plus_exporters_of_agricultural_commodities_plus_products_01521b65", "recipient_increase_exports_of_united_states_agricultural_commodities_plus_products", "recipient_united_states_plus_other_personnel_of_the_service", "recipient_visit_plus_consult"], [],
      ["within_the_service_thatm_directs_attach_s_of_the_service_whomarker_arem_reassigned"]) := rfl

#print axioms shardTransport2786
end cfbe6895a

-- Registration of usc:us:7:1749 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1749
