-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec2226
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:697105a2003d867da74b505e9155950fb141629ec68710fef03a336ab5e9ecbe
-- 43 U.S.C. § 2226 (kernel_status=pass)
namespace cd49222f0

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

def rule : CanonicalRule := { modality := "O", actor := "areas", action := "be_selected", object := "selected", conditions := ["adjunct_50_50_basis", "purpose_appropriate_precipitation_management_technology", "purpose_conducting_field_studies_cost_shared", "recipient_augment_stream_flows", "recipient_validate_plus_quantify_the_potential", "unclassified_prefix_in_consultation_with_state_tribal_plus_local_water_0fed3109"], exceptions := [], temporal := [] }

theorem shardTransport1539 :
    readRule rule = ("O", "areas",
      "be_selected", "selected",
      ["adjunct_50_50_basis", "purpose_appropriate_precipitation_management_technology", "purpose_conducting_field_studies_cost_shared", "recipient_augment_stream_flows", "recipient_validate_plus_quantify_the_potential", "unclassified_prefix_in_consultation_with_state_tribal_plus_local_water_0fed3109"], [],
      []) := rfl

#print axioms shardTransport1539
end cd49222f0

-- Original draft: clause:sha256:c1413967817cc93eb56ac767951e3a74c76d267c8934b023a1a9152b578cfb47
-- 43 U.S.C. § 2226 (kernel_status=pass)
namespace c35fa8ba2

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

def rule : CanonicalRule := { modality := "O", actor := "validated_technologies", action := "be_transferred", object := "transferred", conditions := ["purpose_operational_implementation", "recipient_non_federal_interests"], exceptions := [], temporal := [] }

theorem shardTransport1540 :
    readRule rule = ("O", "validated_technologies",
      "be_transferred", "transferred",
      ["purpose_operational_implementation", "recipient_non_federal_interests"], [],
      []) := rfl

#print axioms shardTransport1540
end c35fa8ba2

-- Registration of usc:us:43:2226 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec2226
