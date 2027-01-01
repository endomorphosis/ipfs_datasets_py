-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec15504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ba2a2523ae9d614909d14e7a1eb30a3dfddc326e1372f1479c189a84fc091ed0
-- 49 U.S.C. § 15504 (kernel_status=pass)
namespace cc5a44629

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

def rule : CanonicalRule := { modality := "P", actor := "pipeline_carrier_providing_transportation_alt_service", action := "transport", object := "property", conditions := ["adjunct_applicable_commercial_rate", "adjunct_charge_alt_at_a_rate_reduced", "purpose_united_states_government"], exceptions := [], temporal := [] }

theorem shardTransport1478 :
    readRule rule = ("P", "pipeline_carrier_providing_transportation_alt_service",
      "transport", "property",
      ["adjunct_applicable_commercial_rate", "adjunct_charge_alt_at_a_rate_reduced", "purpose_united_states_government"], [],
      []) := rfl

#print axioms shardTransport1478
end cc5a44629

-- Registration of usc:us:49:15504 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec15504
