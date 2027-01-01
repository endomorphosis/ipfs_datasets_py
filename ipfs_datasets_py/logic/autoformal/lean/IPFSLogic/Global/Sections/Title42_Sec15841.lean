-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15841
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6a069dba0f3a768474be850f672c17805d35475e6ef58ff0510d3899682ff851
-- 42 U.S.C. § 15841 (kernel_status=pass)
namespace ca32ec9b1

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

def rule : CanonicalRule := { modality := "O", actor := "public_housing_agency", action := "purchase", object := "energy_efficient_appliances", conditions := ["locative_in", "object_qualifier_thatm_arem_energy_star_products_alt_femp_designated_9f2fb8d3", "recipient_agency", "unclassified_prefix_in_purchasing_appliances"], exceptions := ["exception_purchase_of_energy_efficient_appliances_ism_non_cost_effective", "exception_purchase_of_energy_efficient_appliances_ism_non_cost_effective_toward_the_agency"], temporal := [] }

theorem shardTransport12606 :
    readRule rule = ("O", "public_housing_agency",
      "purchase", "energy_efficient_appliances",
      ["locative_in", "object_qualifier_thatm_arem_energy_star_products_alt_femp_designated_9f2fb8d3", "recipient_agency", "unclassified_prefix_in_purchasing_appliances"], ["exception_purchase_of_energy_efficient_appliances_ism_non_cost_effective", "exception_purchase_of_energy_efficient_appliances_ism_non_cost_effective_toward_the_agency"],
      []) := rfl

#print axioms shardTransport12606
end ca32ec9b1

-- Registration of usc:us:42:15841 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15841
