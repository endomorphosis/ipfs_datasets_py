-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec6123
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e0760b76efba643fdaf7d262eab9c7041ac87de0a2776a0e4f58b5b11a7a2d72
-- 40 U.S.C. § 6123 (kernel_status=pass)
namespace c8e699ce1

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

def rule : CanonicalRule := { modality := "P", actor := "metropolitan_police", action := "make", object := "arrests", conditions := ["actor_qualifier_of_the_district_of_columbia", "purpose_violation_of_federal_alt_state_law_alt_any_33ace44c"], exceptions := [], temporal := ["within_the_supreme_court_building_plus_grounds"] }

theorem shardTransport1115 :
    readRule rule = ("P", "metropolitan_police",
      "make", "arrests",
      ["actor_qualifier_of_the_district_of_columbia", "purpose_violation_of_federal_alt_state_law_alt_any_33ace44c"], [],
      ["within_the_supreme_court_building_plus_grounds"]) := rfl

#print axioms shardTransport1115
end c8e699ce1

-- Registration of usc:us:40:6123 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec6123
