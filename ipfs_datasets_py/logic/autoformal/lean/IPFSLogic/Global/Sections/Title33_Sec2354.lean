-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2354
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:63633a7ea85e8241bce20f0d9c56cb389b7620236454549751f5a5049405bcfc
-- 33 U.S.C. § 2354 (kernel_status=pass)
namespace c9cbde6a7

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

def rule : CanonicalRule := { modality := "F", actor := "consideration", action := "collect", object := "consideration", conditions := ["purpose_easement_across_water_resources_development_project_land", "purpose_easements_the_secretary", "purpose_electric_telephone_alt_broadband_service_facilities_of_nonprofit_organizations_eligible", "purpose_financing_under_the_rural_electrification_act_of_1936_et_seq", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2667 :
    readRule rule = ("F", "consideration",
      "collect", "consideration",
      ["purpose_easement_across_water_resources_development_project_land", "purpose_easements_the_secretary", "purpose_electric_telephone_alt_broadband_service_facilities_of_nonprofit_organizations_eligible", "purpose_financing_under_the_rural_electrification_act_of_1936_et_seq", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2667
end c9cbde6a7

-- Registration of usc:us:33:2354 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2354
