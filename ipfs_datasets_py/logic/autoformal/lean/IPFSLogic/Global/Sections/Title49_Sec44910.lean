-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44910
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:468fc658cc30ef67e2c8b0d892d1984101647550e66b860159aaf8a1334761b7
-- 49 U.S.C. § 44910 (kernel_status=pass)
namespace cc8c33f9e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "seek", object := "multilateral_plus_bilateral_agreement", conditions := ["adjunct_strengthening_enforcement_measures_plus_standards", "purpose_compliance_related", "recipient_aircraft_sabotage_aircraft_hijacking_plus_airport_security"], exceptions := [], temporal := [] }

theorem shardTransport5984 :
    readRule rule = ("O", "secretary_of_state",
      "seek", "multilateral_plus_bilateral_agreement",
      ["adjunct_strengthening_enforcement_measures_plus_standards", "purpose_compliance_related", "recipient_aircraft_sabotage_aircraft_hijacking_plus_airport_security"], [],
      []) := rfl

#print axioms shardTransport5984
end cc8c33f9e

-- Registration of usc:us:49:44910 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44910
