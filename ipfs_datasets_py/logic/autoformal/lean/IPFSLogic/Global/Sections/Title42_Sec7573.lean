-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7573
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c73c016901b329f33b18a3ce02ca5a3630442160c301cc379e4b53a336d141e6
-- 42 U.S.C. § 7573 (kernel_status=pass)
namespace ca4397fbe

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

def rule : CanonicalRule := { modality := "F", actor := "state_alt_political_subdivision_thereof", action := "adopt", object := "alt_attempt", conditions := ["adjunct_any_aircraft_alt_engine_thereof", "recipient_enforce_any_standard_respecting_emissions_of_any_air_pollutant", "recipient_standard_applicable", "recipient_such_aircraft_under_this_part"], exceptions := ["exception_such_standard_ism_identical", "exception_such_standard_ism_identical_toward_a_standard_applicable_5bfb94bd"], temporal := [] }

theorem shardTransport36485 :
    readRule rule = ("F", "state_alt_political_subdivision_thereof",
      "adopt", "alt_attempt",
      ["adjunct_any_aircraft_alt_engine_thereof", "recipient_enforce_any_standard_respecting_emissions_of_any_air_pollutant", "recipient_standard_applicable", "recipient_such_aircraft_under_this_part"], ["exception_such_standard_ism_identical", "exception_such_standard_ism_identical_toward_a_standard_applicable_5bfb94bd"],
      []) := rfl

#print axioms shardTransport36485
end ca4397fbe

-- Registration of usc:us:42:7573 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7573
