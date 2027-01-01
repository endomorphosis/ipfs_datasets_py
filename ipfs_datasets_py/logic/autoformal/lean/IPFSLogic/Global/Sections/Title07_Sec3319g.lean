-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3319g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ee0f82995ead41728714339f9d92dae337514c38971df03d0aac9830a6f3544e
-- 7 U.S.C. § 3319g (kernel_status=pass)
namespace cf0c20b73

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

def rule : CanonicalRule := { modality := "O", actor := "plus_such_fees", action := "remain", object := "available", conditions := ["adjunct_fair_market_value", "manner_agency_asm_authorized", "manner_law", "purpose_any_permit_easement_lease_alt_other_special_use_authorization", "purpose_authorized_purposes", "purpose_occupancy_alt_use_of_land_plus_facilities_including_9f0a96c1", "recipient_charge_fees_commensurate", "unclassified_prefix_in_fiscal_year_2003_plus_thereafter_the_agency_ism_authorized"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport5897 :
    readRule rule = ("O", "plus_such_fees",
      "remain", "available",
      ["adjunct_fair_market_value", "manner_agency_asm_authorized", "manner_law", "purpose_any_permit_easement_lease_alt_other_special_use_authorization", "purpose_authorized_purposes", "purpose_occupancy_alt_use_of_land_plus_facilities_including_9f0a96c1", "recipient_charge_fees_commensurate", "unclassified_prefix_in_fiscal_year_2003_plus_thereafter_the_agency_ism_authorized"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport5897
end cf0c20b73

-- Registration of usc:us:7:3319g is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3319g
