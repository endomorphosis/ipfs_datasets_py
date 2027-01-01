-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eb952bdbfbcb9d4bc42859bd12261dc7269c6b07256b6eec199ed2f9fae10c72
-- 16 U.S.C. § 3313 (kernel_status=pass)
namespace ce3bb579b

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

def rule : CanonicalRule := { modality := "O", actor := "such_grants", action := "be_available", object := "available", conditions := ["adjunct_alt_mechanisms", "locative_this_subchapter_plus_subchapter_iii", "manner_state_of_washington_the_state_of_oregon_appropriate_c9c69120", "purpose_coordinating_management_alt_enforcement_alt_preparing_the_reports_plus_plans_described", "purpose_undertaking_research_alt_providing_advice", "purpose_use"], exceptions := [], temporal := [] }

theorem shardTransport3677 :
    readRule rule = ("O", "such_grants",
      "be_available", "available",
      ["adjunct_alt_mechanisms", "locative_this_subchapter_plus_subchapter_iii", "manner_state_of_washington_the_state_of_oregon_appropriate_c9c69120", "purpose_coordinating_management_alt_enforcement_alt_preparing_the_reports_plus_plans_described", "purpose_undertaking_research_alt_providing_advice", "purpose_use"], [],
      []) := rfl

#print axioms shardTransport3677
end ce3bb579b

-- Registration of usc:us:16:3313 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3313
