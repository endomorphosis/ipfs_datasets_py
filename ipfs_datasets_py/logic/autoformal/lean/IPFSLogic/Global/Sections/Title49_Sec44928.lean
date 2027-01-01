-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44928
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8775b2f539bd0e28f0daf902c88d9b16d263f469dd1d9d6b59923734bd018fee
-- 49 U.S.C. § 44928 (kernel_status=pass)
namespace cfda6aa65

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "in_collaboration", conditions := ["actor_qualifier_of_the_transportation_security_administration", "adjunct_honor_flight_network_alt_other_non", "adjunct_honor_flight_network_private_charter_alt_such_other_non", "purpose_profit_organization_thatm_honors_veterans", "purpose_profit_organization_thatm_honors_veterans_a_process", "purpose_providing_expedited_plus_dignified_passenger_screening_services", "purpose_veterans_traveling", "recipient_honor_the_service_of_such_veterans", "recipient_visit_war_memorials_built_plus_dedicated"], exceptions := [], temporal := [] }

theorem shardTransport6160 :
    readRule rule = ("O", "administrator",
      "establish", "in_collaboration",
      ["actor_qualifier_of_the_transportation_security_administration", "adjunct_honor_flight_network_alt_other_non", "adjunct_honor_flight_network_private_charter_alt_such_other_non", "purpose_profit_organization_thatm_honors_veterans", "purpose_profit_organization_thatm_honors_veterans_a_process", "purpose_providing_expedited_plus_dignified_passenger_screening_services", "purpose_veterans_traveling", "recipient_honor_the_service_of_such_veterans", "recipient_visit_war_memorials_built_plus_dedicated"], [],
      []) := rfl

#print axioms shardTransport6160
end cfda6aa65

-- Registration of usc:us:49:44928 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44928
