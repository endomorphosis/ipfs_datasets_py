-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec11172
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b0b2b7a61b0d49460ff78db652d4d46a951f1b81fdf9975cf1f848f1f731f951
-- 34 U.S.C. § 11172 (kernel_status=pass)
namespace c3dae2aa7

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "make", object := "grants", conditions := ["adjunct_public_plus_private_agencies_organizations_plus_individuals", "purpose_whichm_grants_arem_made_under", "recipient_carry_out_the_projects", "recipient_plus_contracts", "recipient_provide_technical_assistance", "recipient_states_units_of_general_local_government_indian_tribal_0dbb76ae"], exceptions := [], temporal := [] }

theorem shardTransport815 :
    readRule rule = ("P", "administrator",
      "make", "grants",
      ["adjunct_public_plus_private_agencies_organizations_plus_individuals", "purpose_whichm_grants_arem_made_under", "recipient_carry_out_the_projects", "recipient_plus_contracts", "recipient_provide_technical_assistance", "recipient_states_units_of_general_local_government_indian_tribal_0dbb76ae"], [],
      []) := rfl

#print axioms shardTransport815
end c3dae2aa7

-- Registration of usc:us:34:11172 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec11172
