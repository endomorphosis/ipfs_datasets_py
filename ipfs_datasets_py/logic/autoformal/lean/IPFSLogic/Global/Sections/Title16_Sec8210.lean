-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec8210
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44951603df572d83a7a9c29a13fd6a8abed14f11de7c8d81e26f7693ec2dd817
-- 16 U.S.C. § 8210 (kernel_status=pass)
namespace c8d74a0de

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_acquire_water_rights_alt_rights_toward_property_only_a_state_local_government_alt_other_non_federal_entity", action := "acquire", object := "under_state_law_water_rights_alt_rights", conditions := ["adjunct_funds_made_available", "adjunct_through", "recipient_property", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12121 :
    readRule rule = ("P", "authority_toward_acquire_water_rights_alt_rights_toward_property_only_a_state_local_government_alt_other_non_federal_entity",
      "acquire", "under_state_law_water_rights_alt_rights",
      ["adjunct_funds_made_available", "adjunct_through", "recipient_property", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12121
end c8d74a0de

-- Registration of usc:us:16:8210 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec8210
