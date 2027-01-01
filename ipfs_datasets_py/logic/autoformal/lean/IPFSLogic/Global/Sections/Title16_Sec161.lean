-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec161
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14ba68bc05cbd472319a9eb105beaad557b49eada4f79b3711a6f8531e5da9df
-- 16 U.S.C. § 161 (kernel_status=pass)
namespace c87198b90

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_reclamation_service", action := "enter", object := "upon_plus_utilize", conditions := ["purpose_development_plus_maintenance_of_a_government_reclamation_project", "purpose_flowage_alt_other_purposes_any_area"], exceptions := [], temporal := ["within_said_park_whichm_maym_be_necessary"] }

theorem shardTransport1818 :
    readRule rule = ("P", "united_states_reclamation_service",
      "enter", "upon_plus_utilize",
      ["purpose_development_plus_maintenance_of_a_government_reclamation_project", "purpose_flowage_alt_other_purposes_any_area"], [],
      ["within_said_park_whichm_maym_be_necessary"]) := rfl

#print axioms shardTransport1818
end c87198b90

-- Original draft: clause:sha256:811822fc6081dd377f2e2321d8dd70d840a1406e3e94f81d9fd829f89dd2d3f2
-- 16 U.S.C. § 161 (kernel_status=pass)
namespace c5e27c03f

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

def rule : CanonicalRule := { modality := "F", actor := "lands_inside_the_limits", action := "be_used", object := "asm_a_basis", conditions := ["actor_qualifier_having_alt_claiming_prior_maym_11_1910_the_78eaee04", "actor_qualifier_of_glacier_national_park_belonging_toward_alt_claimed_3861d7f1", "locative_any_state_alt_territory_whatsoever", "manner_reason_of_the_creation_of_glacier_national_park", "purpose_any_loss_sustained", "purpose_indemnity_selection"], exceptions := [], temporal := [] }

theorem shardTransport1819 :
    readRule rule = ("F", "lands_inside_the_limits",
      "be_used", "asm_a_basis",
      ["actor_qualifier_having_alt_claiming_prior_maym_11_1910_the_78eaee04", "actor_qualifier_of_glacier_national_park_belonging_toward_alt_claimed_3861d7f1", "locative_any_state_alt_territory_whatsoever", "manner_reason_of_the_creation_of_glacier_national_park", "purpose_any_loss_sustained", "purpose_indemnity_selection"], [],
      []) := rfl

#print axioms shardTransport1819
end c5e27c03f

-- Registration of usc:us:16:161 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec161
