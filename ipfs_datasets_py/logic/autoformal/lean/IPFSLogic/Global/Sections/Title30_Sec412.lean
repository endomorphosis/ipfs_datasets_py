-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec412
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f9042b35066bba57aa5c25b45b9d17367c8968fc55b46458cb778d29ca6dda6
-- 30 U.S.C. § 412 (kernel_status=pass)
namespace c2612fae7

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

def rule : CanonicalRule := { modality := "O", actor := "money_so_received", action := "remain", object := "available", conditions := ["purpose_purposes", "purpose_whichm_received_plus_accepted"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1369 :
    readRule rule = ("O", "money_so_received",
      "remain", "available",
      ["purpose_purposes", "purpose_whichm_received_plus_accepted"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1369
end c2612fae7

-- Original draft: clause:sha256:4100b5b96840dd7d589ddec0bcb94656fff22aaf81f5cc170ea83229ed482562
-- 30 U.S.C. § 412 (kernel_status=pass)
namespace cb54afb76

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

def rule : CanonicalRule := { modality := "P", actor := "alt_contribution_plus", action := "conduct", object := "activities_alt_projects", conditions := ["adjunct_any_person_firm_agency_alt_organization_federal_state_alt_private", "adjunct_united_states_bureau_of_mines_ism_authorized", "locative_cooperation", "recipient_acquire_land_plus_interests_therein", "recipient_receive_plus_accept_money_plus_property_real_alt_d67e88ed", "scope_for_the_purposes_of_this_chapter_the_secretary_acting"], exceptions := [], temporal := [] }

theorem shardTransport1367 :
    readRule rule = ("P", "alt_contribution_plus",
      "conduct", "activities_alt_projects",
      ["adjunct_any_person_firm_agency_alt_organization_federal_state_alt_private", "adjunct_united_states_bureau_of_mines_ism_authorized", "locative_cooperation", "recipient_acquire_land_plus_interests_therein", "recipient_receive_plus_accept_money_plus_property_real_alt_d67e88ed", "scope_for_the_purposes_of_this_chapter_the_secretary_acting"], [],
      []) := rfl

#print axioms shardTransport1367
end cb54afb76

-- Registration of usc:us:30:412 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec412
