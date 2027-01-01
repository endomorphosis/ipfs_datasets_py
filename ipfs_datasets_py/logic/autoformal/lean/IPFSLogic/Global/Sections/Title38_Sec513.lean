-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec513
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a87dfc211275bd3c37559053f3257d0cdae22cac35d8ce88c668a8faf63e3743
-- 38 U.S.C. § 513 (kernel_status=pass)
namespace c7a4b9a58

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_contracts_alt_agreements", conditions := ["adjunct_private_concerns_alt_public_agencies", "discourse_also", "locative_interest_of_efficiency_alt_economy", "locative_secretary_s_judgment_such_arrangements_arem", "purpose_hiring_of_passenger_motor_vehicles_alt_aircraft", "purpose_official_travel_whenever"], exceptions := [], temporal := [] }

theorem shardTransport3326 :
    readRule rule = ("P", "secretary",
      "enter", "into_contracts_alt_agreements",
      ["adjunct_private_concerns_alt_public_agencies", "discourse_also", "locative_interest_of_efficiency_alt_economy", "locative_secretary_s_judgment_such_arrangements_arem", "purpose_hiring_of_passenger_motor_vehicles_alt_aircraft", "purpose_official_travel_whenever"], [],
      []) := rfl

#print axioms shardTransport3326
end c7a4b9a58

-- Registration of usc:us:38:513 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec513
